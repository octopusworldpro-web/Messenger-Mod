package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.2kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51532kN extends C3GE {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A03;

    public C51532kN() {
        super("SingleComponentSection");
    }

    public static C51602kV A00(C41732Dl c41732Dl) {
        return new C51602kV(c41732Dl, new C51532kN("SingleComponentSection"));
    }

    @Override // X.C3GJ
    public void A0I(C2Fg c2Fg, C3GE c3ge, C3GE c3ge2, C41732Dl c41732Dl) {
        C51792kr A00;
        C51532kN c51532kN = (C51532kN) c3ge;
        C51532kN c51532kN2 = (C51532kN) c3ge2;
        C1HM c1hm = c51532kN == null ? null : c51532kN.A00;
        C1HM c1hm2 = c51532kN2.A00;
        Boolean bool = c51532kN == null ? null : c51532kN.A02;
        Boolean bool2 = c51532kN2.A02;
        Integer num = c51532kN == null ? null : c51532kN.A03;
        Integer num2 = c51532kN2.A03;
        Boolean bool3 = c51532kN == null ? null : c51532kN.A01;
        Boolean bool4 = c51532kN2.A01;
        if (c1hm == null && c1hm2 == null) {
            return;
        }
        if (c1hm == null || c1hm2 != null) {
            boolean booleanValue = bool2 != null ? bool2.booleanValue() : false;
            int intValue = num2 != null ? num2.intValue() : 1;
            boolean booleanValue2 = bool4 != null ? bool4.booleanValue() : false;
            if (c1hm == null) {
                C51762ko c51762ko = new C51762ko();
                c51762ko.A00 = c1hm2;
                c51762ko.A02(booleanValue);
                c51762ko.A00(intValue);
                c51762ko.A01(Boolean.valueOf(booleanValue2), "is_full_span");
                C51772kp c51772kp = new C51772kp(c51762ko);
                C25791Wt c25791Wt = ((C25611Wa) c41732Dl).A06;
                A00 = C51792kr.A00(new C51782kq(c25791Wt == null ? null : C25791Wt.A01(c25791Wt), c51772kp), null, null, 1, 0);
            } else {
                boolean booleanValue3 = bool != null ? bool.booleanValue() : false;
                int intValue2 = num != null ? num.intValue() : 1;
                boolean booleanValue4 = bool3 != null ? bool3.booleanValue() : false;
                if (booleanValue3 == booleanValue && intValue2 == intValue && booleanValue4 == booleanValue2 && C1XA.A05(c1hm, c1hm2)) {
                    return;
                }
                C51762ko c51762ko2 = new C51762ko();
                c51762ko2.A00 = c1hm2;
                c51762ko2.A02(booleanValue);
                c51762ko2.A00(intValue);
                c51762ko2.A01(Boolean.valueOf(booleanValue2), "is_full_span");
                C51772kp c51772kp2 = new C51772kp(c51762ko2);
                C25791Wt c25791Wt2 = ((C25611Wa) c41732Dl).A06;
                A00 = C51792kr.A00(new C51782kq(c25791Wt2 == null ? null : C25791Wt.A01(c25791Wt2), c51772kp2), null, null, 2, 0);
            }
        } else {
            A00 = C51792kr.A00(C51772kp.A00(), null, null, 3, 0);
        }
        c2Fg.A01(A00);
    }

    @Override // X.C3GJ
    public boolean A0O() {
        return true;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C51532kN c51532kN = (C51532kN) super.A0c(z);
        C1HM c1hm = c51532kN.A00;
        c51532kN.A00 = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c51532kN;
    }
}
