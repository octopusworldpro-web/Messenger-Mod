package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.9ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC198129ng {
    public static final String A00(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C395320w c395320w = new C395320w();
        c395320w.element = true;
        StringBuilder A0s = AnonymousClass001.A0s();
        A03(A0s, "litho-saveable-state-v1");
        A02(c25611Wa.A0E(), A0s, AbstractC166108Oq.A1A(c395320w, 4));
        String obj = A0s.toString();
        if (c395320w.element) {
            return obj;
        }
        return null;
    }

    public static final String A01(AnonymousClass501 anonymousClass501, C24831Ro c24831Ro, String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A03(A0s, "litho-saveable-state-v1");
        A02(anonymousClass501, A0s, new C23959Brj(str, 2));
        A03(A0s, "hook-path");
        ArrayList A12 = AnonymousClass001.A12(4);
        do {
            A12.add(c24831Ro);
            c24831Ro = c24831Ro.A03;
        } while (c24831Ro != null);
        A03(A0s, "structural-hook");
        A03(A0s, String.valueOf(A12.size()));
        int size = A12.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                long j = ((C24831Ro) A12.get(size)).A02;
                A03(A0s, String.valueOf((int) (j >> 32)));
                A03(A0s, String.valueOf((int) j));
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        A03(A0s, "no-explicit-key");
        return A0s.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b A[LOOP:1: B:7:0x001b->B:12:0x004b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00f4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(AnonymousClass501 anonymousClass501, StringBuilder sb, Function1 function1) {
        Integer num;
        String str;
        int i;
        String str2;
        ArrayList A12 = AnonymousClass001.A12(8);
        while (anonymousClass501 != null) {
            A12.add(anonymousClass501);
            anonymousClass501 = anonymousClass501.A01;
        }
        A03(sb, "component-path");
        int size = A12.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i2 = size - 1;
            Object obj = A12.get(size);
            C65054Vlt.A0r(obj);
            AnonymousClass501 anonymousClass5012 = (AnonymousClass501) obj;
            if (anonymousClass5012 instanceof C2L6) {
                C2L6 c2l6 = (C2L6) anonymousClass5012;
                str = (String) function1.invoke(Integer.valueOf(c2l6.A00));
                i = c2l6.A01;
                str2 = "component";
            } else if (anonymousClass5012 instanceof C2KV) {
                C2KV c2kv = (C2KV) anonymousClass5012;
                str = c2kv.A01;
                i = c2kv.A00;
                str2 = "manual-key";
            } else {
                if (!(anonymousClass5012 instanceof C401223n)) {
                    throw AbstractC213519w.A1A();
                }
                Iterator it = AbstractC27628Dw9.A1D(((C401223n) anonymousClass5012).A00, new char[]{','}, 0).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 0);
                    int A0R = AbstractC27628Dw9.A0R(A0p, PublicSuffixDatabase.EXCEPTION_MARKER, A0p.length() - 1);
                    if (A0R > 0) {
                        num = AbstractC166108Oq.A0n(AnonymousClass001.A0c(A0R, A0p));
                        if (num != null) {
                            A0p = A0p.substring(0, A0R);
                        }
                    } else {
                        num = null;
                    }
                    Integer A0n = AbstractC166108Oq.A0n(A0p);
                    if (AbstractC27628Dw9.A1N(A0p, '$')) {
                        int A03 = AbstractC213719y.A03(num);
                        A03(sb, "manual-key");
                        A03(sb, A0p);
                        A03(sb, String.valueOf(A03));
                    } else if (A0n != null) {
                        String str3 = (String) function1.invoke(A0n);
                        int A032 = AbstractC213719y.A03(num);
                        A03(sb, "component");
                        A03(sb, str3);
                        A03(sb, String.valueOf(A032));
                    } else {
                        A03(sb, "stable-literal");
                        A03(sb, A0p);
                        A03(sb, String.valueOf(AbstractC213719y.A03(num)));
                    }
                }
                if (i2 >= 0) {
                    return;
                } else {
                    size = i2;
                }
            }
            A03(sb, str2);
            A03(sb, str);
            A03(sb, String.valueOf(i));
            if (i2 >= 0) {
            }
        }
    }

    public static final void A03(StringBuilder sb, String str) {
        sb.append(str.length());
        sb.append(':');
        sb.append(str);
    }
}
