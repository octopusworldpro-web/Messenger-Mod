package X;

import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.litho.ComponentTree;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.4ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95414ok extends RuntimeException {
    public final C25611Wa componentContext;
    public final ArrayList componentNameLayoutStack;
    public final HashMap customMetadata;
    public C3E7 lastHandler;
    public final String logTag;
    public final String root;

    @NeverInline
    public C95414ok(C25611Wa c25611Wa, String str, String str2, Throwable th) {
        this.componentContext = c25611Wa;
        this.root = str;
        this.logTag = str2;
        this.componentNameLayoutStack = AnonymousClass001.A11();
        this.customMetadata = AnonymousClass001.A14();
        initCause(th);
        setStackTrace(new StackTraceElement[0]);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String str;
        C1HM c1hm;
        StringBuilder A0x = AnonymousClass001.A0x("Real Cause");
        Throwable cause = getCause();
        if (cause == null) {
            throw AnonymousClass001.A0Q();
        }
        while (true) {
            Throwable cause2 = cause.getCause();
            if (cause2 == null) {
                break;
            }
            cause = cause2;
        }
        C25611Wa c25611Wa = this.componentContext;
        if (c25611Wa != null && (c1hm = c25611Wa.A01) != null) {
            A0x.append(" at <cls>");
            A0x.append(AnonymousClass001.A0f(c1hm));
            A0x.append("</cls>");
        }
        A0x.append(" => ");
        A0x.append(cause.getClass().getCanonicalName());
        A0x.append(": ");
        A0x.append(cause.getMessage());
        A0x.append('\n');
        A0x.append("Litho Context:");
        A0x.append('\n');
        if (!this.componentNameLayoutStack.isEmpty()) {
            A0x.append("  layout_stack: ");
            int size = this.componentNameLayoutStack.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i = size - 1;
                    A0x.append((String) this.componentNameLayoutStack.get(size));
                    if (size != 0) {
                        A0x.append(JavaProcFileReader.LS_SYMLINK_ARROW);
                    }
                    if (i < 0) {
                        break;
                    }
                    size = i;
                }
            }
            A0x.append('\n');
        }
        C25611Wa c25611Wa2 = this.componentContext;
        if (c25611Wa2 == null || (str = c25611Wa2.A03.A01.A0E) == null) {
            str = "";
        }
        if (!AbstractC27628Dw9.A1J(str) || (str = this.logTag) != null) {
            A0x.append("  log_tag: ");
            A0x.append(str);
            A0x.append('\n');
        }
        String str2 = this.root;
        if (str2 != null) {
            AnonymousClass002.A0n("  tree_root: <cls>", str2, "</cls>", A0x);
            A0x.append('\n');
        }
        A0x.append("  thread_name: ");
        A0x.append(Thread.currentThread().getName());
        A0x.append('\n');
        Iterator A17 = AnonymousClass001.A17(this.customMetadata);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            String str3 = (String) A1B.getValue();
            AnonymousClass002.A0n("  ", A0r, ": ", A0x);
            A0x.append(str3);
            A0x.append('\n');
        }
        String obj = A0x.toString();
        int length = obj.length() - 1;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length) {
            int i3 = length;
            if (!z) {
                i3 = i2;
            }
            boolean z2 = obj.charAt(i3) <= ' ';
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i2++;
            } else {
                z = true;
            }
        }
        return obj.subSequence(i2, length + 1).toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001e, code lost:
    
        if (r4 != null) goto L7;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C95414ok(ComponentTree componentTree, Throwable th) {
        this(null, r1, r0, th);
        String str;
        String str2;
        C04Z c04z;
        C1HM A0S;
        if (componentTree != null && (A0S = componentTree.A0S()) != null) {
            str = A0S.getSimpleName();
        } else {
            str = null;
        }
        C38891z7 c38891z7 = componentTree.A0X.A03;
        if (c38891z7 != null && (c04z = c38891z7.A01) != null) {
            str2 = c04z.A0E;
        }
        str2 = null;
    }
}
