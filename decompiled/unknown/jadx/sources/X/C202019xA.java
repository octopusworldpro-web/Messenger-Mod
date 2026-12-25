package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202019xA extends AbstractC21917Asr {
    public static final C202019xA A01 = new C202019xA();
    public static final AtomicBoolean A00 = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, C8P1 c8p1, PTU ptu, String str, String str2, String str3, C4I3 c4i3, C3F1 c3f1, C201999x8 c201999x8, C202019xA c202019xA) {
        C146537Wh c146537Wh;
        int i;
        if (c4i3 instanceof C146537Wh) {
            c146537Wh = (C146537Wh) c4i3;
            if (c146537Wh.$t == 3) {
                int i2 = c146537Wh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146537Wh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146537Wh.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146537Wh.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = c146537Wh.A07;
                        AnonymousClass054.A01(obj);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj);
                    ArrayList A11 = AnonymousClass001.A11();
                    YV3 yv3 = new YV3(context, c8p1, ptu, str2, str, str3, A11, null, c201999x8);
                    c146537Wh.A01 = null;
                    c146537Wh.A02 = null;
                    c146537Wh.A03 = null;
                    c146537Wh.A04 = null;
                    c146537Wh.A05 = null;
                    c146537Wh.A06 = null;
                    c146537Wh.A07 = A11;
                    c146537Wh.A00 = 1;
                    return C1FN.A00(c146537Wh, c3f1, yv3) == enumC23891Lj ? enumC23891Lj : A11;
                }
            }
        }
        c146537Wh = new C146537Wh(c202019xA, c4i3, 3);
        Object obj3 = c146537Wh.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146537Wh.A00;
        if (i == 0) {
        }
    }

    public static final C202149xN A01(String str, AbstractC65125VnB abstractC65125VnB) {
        C202049xD c202049xD = new C202049xD();
        abstractC65125VnB.A00 = "4.0";
        c202049xD.A04 = abstractC65125VnB;
        c202049xD.A01 = str;
        synchronized (C202139xM.A00) {
        }
        return new C202149xN(c202049xD);
    }
}
