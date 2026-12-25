package X;

import android.graphics.PointF;

/* renamed from: X.hs8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98832hs8 implements BP7 {
    public static final C98832hs8 A00 = new C98832hs8();
    public static final C166458Qf A01 = C166458Qf.A00("t", "f", C94814gQi.__redex_internal_original_name, "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // X.BP7
    public /* bridge */ /* synthetic */ Object Ftl(AbstractC22005AuL abstractC22005AuL, float f) {
        Integer num = C0PC.A0C;
        abstractC22005AuL.A0H();
        String str = null;
        Integer num2 = num;
        String str2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        float f2 = 0.0f;
        int i = 0;
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i2 = 0;
        int i3 = 0;
        float f5 = 0.0f;
        boolean z = true;
        while (abstractC22005AuL.A0O()) {
            switch (abstractC22005AuL.A0B(A01)) {
                case 0:
                    str = abstractC22005AuL.A0E();
                    continue;
                case 1:
                    str2 = abstractC22005AuL.A0E();
                    continue;
                case 2:
                    f2 = (float) abstractC22005AuL.A09();
                    continue;
                case 3:
                    int A0A = abstractC22005AuL.A0A();
                    if (A0A <= 2 && A0A >= 0) {
                        num2 = C0PC.A00(3)[A0A];
                        break;
                    } else {
                        num2 = num;
                        continue;
                    }
                    break;
                case 4:
                    i = abstractC22005AuL.A0A();
                    continue;
                case 5:
                    f3 = (float) abstractC22005AuL.A09();
                    continue;
                case 6:
                    f4 = (float) abstractC22005AuL.A09();
                    continue;
                case 7:
                    i2 = AbstractC166578Qr.A01(abstractC22005AuL);
                    continue;
                case 8:
                    i3 = AbstractC166578Qr.A01(abstractC22005AuL);
                    continue;
                case 9:
                    f5 = (float) abstractC22005AuL.A09();
                    continue;
                case 10:
                    z = abstractC22005AuL.A0P();
                    continue;
                case 11:
                    abstractC22005AuL.A0G();
                    pointF = new PointF(((float) abstractC22005AuL.A09()) * f, ((float) abstractC22005AuL.A09()) * f);
                    break;
                case 12:
                    abstractC22005AuL.A0G();
                    pointF2 = new PointF(((float) abstractC22005AuL.A09()) * f, ((float) abstractC22005AuL.A09()) * f);
                    break;
                default:
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                    continue;
            }
            abstractC22005AuL.A0I();
        }
        abstractC22005AuL.A0J();
        C97238hCK c97238hCK = new C97238hCK();
        c97238hCK.A0B = str;
        c97238hCK.A0A = str2;
        c97238hCK.A02 = f2;
        c97238hCK.A09 = num2;
        c97238hCK.A06 = i;
        c97238hCK.A01 = f3;
        c97238hCK.A00 = f4;
        c97238hCK.A04 = i2;
        c97238hCK.A05 = i3;
        c97238hCK.A03 = f5;
        c97238hCK.A0C = z;
        c97238hCK.A07 = pointF;
        c97238hCK.A08 = pointF2;
        return c97238hCK;
    }
}
