package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWE(C61446U9k c61446U9k, GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation, MigColorScheme migColorScheme, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A03 = growthPromotionHscrollViewBinderImplementation;
        this.A01 = c61446U9k;
        this.A02 = migColorScheme;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r14.A0F.isEmpty() != false) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context;
        int i;
        String string;
        int i2 = this.$t;
        AbstractC27617Dvx.A1H(obj);
        C65054Vlt.A17(obj2, 1);
        Object obj3 = this.A03;
        if (i2 != 0) {
            GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) obj3;
            C61446U9k c61446U9k = (C61446U9k) this.A01;
            MigColorScheme migColorScheme = (MigColorScheme) this.A02;
            int i3 = this.A00;
            C178108qF A04 = C62087Ub8.A04(c61446U9k, i3);
            String str = c61446U9k.A0C;
            boolean z = A04.A03 == EnumC21691Bi.CAN_REQUEST && A04.A04 != EnumC21691Bi.OUTGOING_REQUEST;
            FbUserSession fbUserSession = growthPromotionHscrollViewBinderImplementation.A03;
            String str2 = A04.A0C;
            String str3 = A04.A08;
            C196979ld c196979ld = C196979ld.A00;
            Context context2 = growthPromotionHscrollViewBinderImplementation.A00;
            String A09 = c196979ld.A09(context2, fbUserSession, A04);
            List list = z ? A04.A0F : C92368fay.A00;
            String A0B = c196979ld.A0B(context2, A04);
            VVT vvt = new VVT(A04, growthPromotionHscrollViewBinderImplementation, obj2, migColorScheme, str, 6);
            VSP vsp = new VSP(growthPromotionHscrollViewBinderImplementation, A04, str, 8);
            VSP vsp2 = new VSP(growthPromotionHscrollViewBinderImplementation, A04, str, 9);
            C58107Sjh c58107Sjh = new C58107Sjh(A04, growthPromotionHscrollViewBinderImplementation, str, i3, 0);
            C44293MZb c44293MZb = new C44293MZb(A04, growthPromotionHscrollViewBinderImplementation, 4);
            String A0A = c196979ld.A0A(context2, A04);
            String A042 = C196979ld.A04(context2, str3);
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            C57884Sg4 A10 = AbstractC23093Bab.A10(44);
            C23I c23i = C23I.A0E;
            long A0B2 = AbstractC166118Or.A0B(C2ZY.A04);
            KDB.A17(1, migColorScheme, str3, A09);
            C65054Vlt.A0z(A0B);
            TZT A0a = AbstractC57878Sfx.A0a(fbUserSession, migColorScheme, str2, str3, A09);
            A0a.A0F = list;
            A0a.A0B = A0B;
            A0a.A0J = vvt;
            A0a.A0L = vsp;
            A0a.A0K = vsp2;
            A0a.A0N = true;
            A0a.A05 = enumC55262ra;
            A0a.A0I = c58107Sjh;
            A0a.A0H = A10;
            A0a.A0G = c44293MZb;
            A0a.A08 = A0A;
            A0a.A0A = A042;
            A0a.A00 = 1;
            A0a.A03 = null;
            A0a.A09 = null;
            A0a.A0M = false;
            A0a.A04 = c23i;
            A0a.A07 = null;
            A0a.A01 = A0B2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0a;
        }
        GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation2 = (GrowthPromotionHscrollViewBinderImplementation) obj3;
        C61446U9k c61446U9k2 = (C61446U9k) this.A01;
        MigColorScheme migColorScheme2 = (MigColorScheme) this.A02;
        int i4 = this.A00;
        C62087Ub8 c62087Ub8 = growthPromotionHscrollViewBinderImplementation2.A0C;
        URT A02 = C62087Ub8.A02(c61446U9k2);
        FbUserSession fbUserSession2 = growthPromotionHscrollViewBinderImplementation2.A03;
        String str4 = A02.A0E;
        String str5 = A02.A0A;
        String A07 = C196979ld.A00.A07(growthPromotionHscrollViewBinderImplementation2.A00, fbUserSession2, A02);
        Integer num = A02.A04;
        List list2 = num == C0PC.A00 ? A02.A0H : C92368fay.A00;
        int intValue = num.intValue();
        if (intValue == 0) {
            context = c62087Ub8.A01;
            i = 2132024075;
        } else {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                string = "";
                C58474SqD c58474SqD = new C58474SqD(5, obj2, migColorScheme2, growthPromotionHscrollViewBinderImplementation2, A02);
                C58194Sl9 c58194Sl9 = new C58194Sl9(6, migColorScheme2, A02, growthPromotionHscrollViewBinderImplementation2);
                C64112VRo c64112VRo = new C64112VRo(growthPromotionHscrollViewBinderImplementation2, A02, 19);
                C58579Ss0 c58579Ss0 = new C58579Ss0(i4, 8, A02, growthPromotionHscrollViewBinderImplementation2);
                EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                C57884Sg4 A102 = AbstractC23093Bab.A10(44);
                C23I c23i2 = C23I.A0E;
                long A0B3 = AbstractC166118Or.A0B(C2ZY.A04);
                KDB.A17(1, migColorScheme2, str5, A07);
                TZT A0a2 = AbstractC57878Sfx.A0a(fbUserSession2, migColorScheme2, str4, str5, A07);
                A0a2.A0F = list2;
                A0a2.A0B = string;
                A0a2.A0J = c58474SqD;
                A0a2.A0L = c58194Sl9;
                A0a2.A0K = c64112VRo;
                A0a2.A0N = true;
                A0a2.A05 = enumC55262ra2;
                A0a2.A0I = c58579Ss0;
                A0a2.A0H = A102;
                A0a2.A0G = null;
                A0a2.A08 = null;
                A0a2.A0A = null;
                A0a2.A00 = 1;
                A0a2.A03 = null;
                A0a2.A09 = null;
                A0a2.A0M = false;
                A0a2.A04 = c23i2;
                A0a2.A07 = null;
                A0a2.A01 = A0B3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A0a2;
            }
            context = c62087Ub8.A01;
            i = 2132024032;
        }
        string = context.getString(i);
        C58474SqD c58474SqD2 = new C58474SqD(5, obj2, migColorScheme2, growthPromotionHscrollViewBinderImplementation2, A02);
        C58194Sl9 c58194Sl92 = new C58194Sl9(6, migColorScheme2, A02, growthPromotionHscrollViewBinderImplementation2);
        C64112VRo c64112VRo2 = new C64112VRo(growthPromotionHscrollViewBinderImplementation2, A02, 19);
        C58579Ss0 c58579Ss02 = new C58579Ss0(i4, 8, A02, growthPromotionHscrollViewBinderImplementation2);
        EnumC55262ra enumC55262ra22 = EnumC55262ra.A09;
        C57884Sg4 A1022 = AbstractC23093Bab.A10(44);
        C23I c23i22 = C23I.A0E;
        long A0B32 = AbstractC166118Or.A0B(C2ZY.A04);
        KDB.A17(1, migColorScheme2, str5, A07);
        TZT A0a22 = AbstractC57878Sfx.A0a(fbUserSession2, migColorScheme2, str4, str5, A07);
        A0a22.A0F = list2;
        A0a22.A0B = string;
        A0a22.A0J = c58474SqD2;
        A0a22.A0L = c58194Sl92;
        A0a22.A0K = c64112VRo2;
        A0a22.A0N = true;
        A0a22.A05 = enumC55262ra22;
        A0a22.A0I = c58579Ss02;
        A0a22.A0H = A1022;
        A0a22.A0G = null;
        A0a22.A08 = null;
        A0a22.A0A = null;
        A0a22.A00 = 1;
        A0a22.A03 = null;
        A0a22.A09 = null;
        A0a22.A0M = false;
        A0a22.A04 = c23i22;
        A0a22.A07 = null;
        A0a22.A01 = A0B32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0a22;
    }
}
