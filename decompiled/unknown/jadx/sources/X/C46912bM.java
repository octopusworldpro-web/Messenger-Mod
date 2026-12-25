package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;
import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;

/* renamed from: X.2bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46912bM {
    public static long A00 = Long.MIN_VALUE;
    public static long A01 = Long.MIN_VALUE;
    public static float A02 = 1.0f;
    public static int A03;
    public static long A04;
    public static boolean A05;
    public static C46932bO A06;
    public static final Choreographer.FrameCallback A07;
    public static final C46912bM A08;
    public static final C46942bP A09;
    public static final ArrayDeque A0A;
    public static final java.util.Set A0B;

    static {
        final C46912bM c46912bM = new C46912bM();
        A08 = c46912bM;
        A0B = new LinkedHashSet();
        A0A = new ArrayDeque();
        A07 = new Choreographer.FrameCallback() { // from class: X.2bN
            /* JADX WARN: Removed duplicated region for block: B:90:0x010a  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x0110  */
            @Override // android.view.Choreographer.FrameCallback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void doFrame(long j) {
                final ContentResolver contentResolver;
                float f = C46912bM.A02;
                boolean z = true;
                AbstractC46952bQ.A02(null);
                if (C46912bM.A03 != 0) {
                    throw AnonymousClass001.A0R("AnimationController frame dispatch is not re-entrant");
                }
                java.util.Set set = C46912bM.A0B;
                if (!set.isEmpty()) {
                    final C46942bP c46942bP = C46912bM.A09;
                    if (c46942bP.A01 == null && (contentResolver = c46942bP.A00) != null) {
                        final Handler A072 = AnonymousClass001.A07();
                        ContentObserver contentObserver = new ContentObserver(A072) { // from class: X.9na
                            @Override // android.database.ContentObserver
                            public void onChange(boolean z2) {
                                C46942bP c46942bP2 = c46942bP;
                                if (c46942bP2.A01 == this) {
                                    c46942bP2.A02.invoke(Float.valueOf(Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f)));
                                }
                            }
                        };
                        String A002 = AbstractC166098Op.A00(12);
                        contentResolver.registerContentObserver(Settings.Global.getUriFor(A002), false, contentObserver);
                        c46942bP.A01 = contentObserver;
                        c46942bP.A02.invoke(Float.valueOf(Settings.Global.getFloat(contentResolver, A002, 1.0f)));
                    }
                }
                C46912bM.A05 = false;
                C46912bM.A03 = 1;
                if (C46912bM.A01 == Long.MIN_VALUE) {
                    C46912bM.A01 = j;
                }
                C46912bM.A00 = j;
                long A003 = C46912bM.A00(j);
                try {
                } catch (Throwable th) {
                    if (C46912bM.A0A.isEmpty()) {
                        z = false;
                    }
                    C46912bM.A05 = false;
                    C46912bM.A03 = 0;
                    if (z) {
                    }
                }
                if (!set.isEmpty()) {
                    C4EA[] c4eaArr = (C4EA[]) set.toArray(new C4EA[0]);
                    if (AbstractC198079nb.A00) {
                        throw AnonymousClass001.A0R("AnimationInvalidationDispatcher.batch is not re-entrant");
                    }
                    AbstractC198079nb.A00 = true;
                    try {
                        for (C4EA c4ea : c4eaArr) {
                            if (set.contains(c4ea) && !c4ea.FDD(A003)) {
                                set.remove(c4ea);
                            }
                        }
                        AbstractC198079nb.A00 = false;
                        if (AbstractC198079nb.A01.A01 != 0) {
                            AbstractC198079nb.A00();
                        }
                    } catch (Throwable th2) {
                        AbstractC198079nb.A00 = false;
                        AbstractC198079nb.A00();
                        throw th2;
                    }
                    if (C46912bM.A0A.isEmpty() && (set.isEmpty() || (C46912bM.A02 <= 0.0f && !C46912bM.A05))) {
                        z = false;
                    }
                    C46912bM.A05 = false;
                    C46912bM.A03 = 0;
                    if (z) {
                        C46912bM.A01();
                        throw th;
                    }
                    C46912bM.A02();
                    throw th;
                }
                C46912bM.A03 = 2;
                ArrayDeque arrayDeque = C46912bM.A0A;
                int size = arrayDeque.size();
                Exception exc = null;
                for (int i = 0; i < size; i++) {
                    try {
                        ((C4EB) arrayDeque.removeFirst()).FUH();
                    } catch (Exception e) {
                        if (exc == null) {
                            exc = e;
                        } else if (exc != e) {
                            C0TD.A01(exc, e);
                        }
                    }
                }
                if (exc != null) {
                    throw exc;
                }
                if (arrayDeque.isEmpty() && (set.isEmpty() || (C46912bM.A02 <= 0.0f && !C46912bM.A05))) {
                    z = false;
                }
                C46912bM.A05 = false;
                C46912bM.A03 = 0;
                if (z) {
                    C46912bM.A02();
                } else {
                    C46912bM.A01();
                }
            }
        };
        A06 = C46932bO.A00;
        A09 = new C46942bP(new C62143Cb(c46912bM, 1));
    }

    @NeverInline
    public static final long A00(long j) {
        long j2 = j - A01;
        float f = A02;
        if (f == 0.0f) {
            j2 = 0;
        } else if (f != 1.0f) {
            j2 = (long) (j2 / f);
        }
        return A04 + j2;
    }

    @NeverInline
    public static final void A01() {
        long j = A00;
        if (j != Long.MIN_VALUE) {
            A04 = A00(j);
            A01 = Long.MIN_VALUE;
            A00 = Long.MIN_VALUE;
        }
    }

    @NeverInline
    public static final void A02() {
        if (A05 || A03 != 0) {
            return;
        }
        A05 = true;
        Choreographer.getInstance().postFrameCallback(A07);
    }

    public static final void A03(Context context) {
        C65054Vlt.A17(context, 0);
        C46942bP c46942bP = A09;
        if (c46942bP.A00 == null) {
            AbstractC46952bQ.A02(null);
            c46942bP.A00 = context.getApplicationContext().getContentResolver();
        }
    }

    public final void A04(C4EA c4ea) {
        C65054Vlt.A17(c4ea, 0);
        AbstractC46952bQ.A02(null);
        java.util.Set set = A0B;
        if (set.remove(c4ea) && set.isEmpty() && A0A.isEmpty()) {
            if (A05 && A03 == 0) {
                Choreographer.getInstance().removeFrameCallback(A07);
            }
            A05 = false;
            if (A03 == 0) {
                A01();
            }
        }
    }

    @NeverInline
    public final void A05(C4EA c4ea, boolean z) {
        C65054Vlt.A17(c4ea, 0);
        AbstractC46952bQ.A02(null);
        if (A0B.add(c4ea) || z) {
            if (A03 == 0) {
                A02();
            } else {
                A05 = true;
            }
        }
    }
}
