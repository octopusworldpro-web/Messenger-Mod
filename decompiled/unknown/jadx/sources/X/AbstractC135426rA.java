package X;

import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabBirthdayReplyMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.6rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135426rA {
    public static final HighlightsTabBirthdayReplyMetadata A00(C8KQ c8kq) {
        C8KO AJB;
        Integer num = null;
        if (c8kq != null && (AJB = c8kq.AJB()) != null && AJB.ECI()) {
            num = Integer.valueOf(AJB.BHi());
        }
        HighlightsTabBirthdayReplyMetadata highlightsTabBirthdayReplyMetadata = new HighlightsTabBirthdayReplyMetadata();
        highlightsTabBirthdayReplyMetadata.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return highlightsTabBirthdayReplyMetadata;
    }

    @NeverInline
    public static final C56711S1o A01(C8KQ c8kq) {
        C8Gw AJA;
        Integer valueOf = (c8kq == null || (AJA = c8kq.AJA()) == null) ? null : Integer.valueOf(AJA.Bpc());
        C56711S1o c56711S1o = new C56711S1o();
        c56711S1o.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56711S1o;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HighlightsTabMetadata A02(InterfaceC135096qW interfaceC135096qW) {
        EnumC135746rk enumC135746rk;
        EnumC191169bK enumC191169bK;
        EnumC53860Qlh Cbq;
        C8Gx Cbu;
        String Cbv;
        InterfaceC57361STd interfaceC57361STd = null;
        if (interfaceC135096qW == null) {
            return null;
        }
        InterfaceC165298La C6u = interfaceC135096qW.C6u();
        C8KP C6r = interfaceC135096qW.C6r();
        boolean EQ2 = C6r != null ? C6r.EQ2() : false;
        if (C6u == null || (Cbu = C6u.Cbu()) == null || (Cbv = Cbu.Cbv()) == null) {
            if (C6r != null && (Cbq = C6r.Cbq()) != null) {
                switch (Cbq.ordinal()) {
                    case 1:
                        enumC135746rk = EnumC135746rk.A02;
                        break;
                    case 2:
                        enumC135746rk = EnumC135746rk.A04;
                        break;
                    case 3:
                        enumC135746rk = EnumC135746rk.A06;
                        break;
                    case 4:
                        enumC135746rk = EnumC135746rk.A03;
                        break;
                    case 5:
                        enumC135746rk = EnumC135746rk.A07;
                        break;
                    case 6:
                        enumC135746rk = EnumC135746rk.A08;
                        break;
                }
                if (C6u == null) {
                    enumC191169bK = null;
                    return new HighlightsTabMetadata(enumC191169bK, enumC135746rk, interfaceC57361STd, EQ2);
                }
            }
            enumC135746rk = EnumC135746rk.A09;
            if (C6u == null) {
            }
        } else {
            enumC135746rk = EnumC135746rk.A05;
            enumC135746rk.momentTypeString = Cbv;
        }
        enumC191169bK = C6u.DE5();
        if (enumC191169bK != null) {
            int ordinal = enumC191169bK.ordinal();
            if (ordinal == 2) {
                interfaceC57361STd = A00(C6u.DDy());
            } else if (ordinal == 1) {
                interfaceC57361STd = A01(C6u.DDy());
            }
        }
        return new HighlightsTabMetadata(enumC191169bK, enumC135746rk, interfaceC57361STd, EQ2);
    }
}
