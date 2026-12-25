package X;

import android.text.style.StrikethroughSpan;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50788PNg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50788PNg(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0297, code lost:
    
        if (X.C1227266c.A00((X.C1227266c) r4.A01.A0F, X.AbstractC75439aRQ.A0S, true) == false) goto L101;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C59680TPf c59680TPf;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Object obj3;
        InterfaceC102348j4H interfaceC102348j4H2;
        String str;
        Function1 function1;
        EnumC47409Nma enumC47409Nma;
        String str2;
        boolean z;
        Function0 function0;
        C52082lN c52082lN;
        C52082lN c52082lN2;
        InterfaceC102348j4H interfaceC102348j4H3;
        C52082lN c52082lN3;
        C48562OEt c48562OEt;
        C48562OEt c48562OEt2;
        C1Yw c1Yw;
        boolean z2;
        InterfaceC102348j4H interfaceC102348j4H4;
        InterfaceC102348j4H interfaceC102348j4H5;
        InterfaceC102348j4H interfaceC102348j4H6;
        C1Yw c1Yw2;
        InterfaceC31905GkY interfaceC31905GkY;
        Object obj4;
        switch (this.$t) {
            case 0:
                ((C72349Yzz) this.A00).A02.A0H.A0G = (EDy) obj;
                return Unit.INSTANCE;
            case 1:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                long j = C46670NWd.A06;
                C72322YzY c72322YzY = (C72322YzY) this.A00;
                c1z1.A00(new C46670NWd(c72322YzY.A01, null, new VNI(c72322YzY, 19), false, false, false));
                String A00 = AbstractC74956aJ8.A00(c72322YzY.A01, C1RH.A01(c1z1.getClass()));
                if (A00 == null) {
                    i = 2132017245;
                    break;
                }
                i = 2132017244;
                C76689avF c76689avF = c72322YzY.A01;
                C2a0 c2a0 = C2a0.A08;
                c1z1.A00(new C46594NTf(c76689avF, c2a0, A00, i));
                if (AbstractC76408ann.A02(c72322YzY.A01)) {
                    c1z1.A00(new C46594NTf(c72322YzY.A01, c2a0, null, 2132017219));
                }
                c1z1.A00(new C46568NSf(c72322YzY.A01));
                return Unit.INSTANCE;
            case 2:
                c59680TPf = (C59680TPf) this.A00;
                interfaceC102348j4H = c59680TPf.A03;
                obj2 = EnumC47785Nsl.ENTERED;
                obj3 = c59680TPf.A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 3:
                c59680TPf = (C59680TPf) this.A00;
                interfaceC102348j4H = c59680TPf.A03;
                obj2 = EnumC47785Nsl.FULLY_VISIBLE;
                obj3 = c59680TPf.A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 4:
                c59680TPf = (C59680TPf) this.A00;
                interfaceC102348j4H = c59680TPf.A03;
                obj2 = EnumC47785Nsl.EXITED;
                obj3 = c59680TPf.A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                CL1 cl1 = (CL1) this.A00;
                String str3 = cl1.A01.A03;
                if (str3 != null && (interfaceC102348j4H2 = cl1.A08) != null) {
                    interfaceC102348j4H2.invoke(EnumC47409Nma.A03, str3);
                }
                Function1 function12 = cl1.A06;
                if (function12 != null) {
                    function12.invoke(obj);
                }
                return Unit.INSTANCE;
            case 6:
                CL1 cl12 = (CL1) this.A00;
                str = cl12.A01.A03;
                if (str != null && (function1 = cl12.A05) != null) {
                    enumC47409Nma = EnumC47409Nma.A03;
                    str2 = cl12.A03;
                    z = false;
                    function1.invoke(new C61736UKx(enumC47409Nma, str, str2, z));
                }
                return Unit.INSTANCE;
            case 7:
                CL1 cl13 = (CL1) this.A00;
                str = cl13.A01.A03;
                if (str != null && (function1 = cl13.A05) != null) {
                    enumC47409Nma = EnumC47409Nma.A03;
                    str2 = cl13.A03;
                    z = true;
                    function1.invoke(new C61736UKx(enumC47409Nma, str, str2, z));
                }
                return Unit.INSTANCE;
            case 8:
                NS7 ns7 = (NS7) this.A00;
                ns7.A03.A00();
                function0 = ns7.A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                NS7 ns72 = (NS7) this.A00;
                ns72.A03.A00();
                ns72.A0B.invoke();
                return AnonymousClass001.A0M();
            case 10:
                C46692NXa c46692NXa = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan = C46692NXa.A0E;
                C61385U7b c61385U7b = c46692NXa.A03;
                if (c61385U7b != null && (c52082lN = c61385U7b.A01) != null) {
                    c52082lN.A00();
                }
                interfaceC102348j4H = c46692NXa.A09;
                obj2 = c46692NXa.A06;
                obj3 = c46692NXa.A04;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 11:
            case 14:
                C46692NXa c46692NXa2 = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan2 = C46692NXa.A0E;
                C61385U7b c61385U7b2 = c46692NXa2.A03;
                if (c61385U7b2 != null && (c52082lN2 = c61385U7b2.A01) != null) {
                    c52082lN2.A00();
                }
                c46692NXa2.A08.invoke(c46692NXa2.A06, c46692NXa2.A04);
                return AnonymousClass001.A0M();
            case 12:
                C46692NXa c46692NXa3 = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan3 = C46692NXa.A0E;
                String str4 = c46692NXa3.A04.A03;
                if (!str4.startsWith("temp:") && (interfaceC102348j4H3 = c46692NXa3.A07) != null) {
                    interfaceC102348j4H3.invoke(c46692NXa3.A06, str4);
                }
                return Unit.INSTANCE;
            case 13:
                C46692NXa c46692NXa4 = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan4 = C46692NXa.A0E;
                C61385U7b c61385U7b3 = c46692NXa4.A03;
                if (c61385U7b3 != null && (c52082lN3 = c61385U7b3.A01) != null) {
                    c52082lN3.A00();
                }
                Function3 function3 = c46692NXa4.A0A;
                String str5 = c46692NXa4.A06;
                C48912OXy c48912OXy = c46692NXa4.A04;
                function3.invoke(str5, c48912OXy, AbstractC23093Bab.A0l(c48912OXy.A09));
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                c48562OEt = ((C46507NPw) this.A00).A01;
                c48562OEt.A01.A0G.invoke(c48562OEt.A00, obj);
                return Unit.INSTANCE;
            case 16:
                c48562OEt2 = ((C46507NPw) this.A00).A01;
                function0 = c48562OEt2.A01.A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                c48562OEt2 = ((NR5) this.A00).A01;
                function0 = c48562OEt2.A01.A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                c48562OEt = ((NR5) this.A00).A01;
                c48562OEt.A01.A0G.invoke(c48562OEt.A00, obj);
                return Unit.INSTANCE;
            case 19:
                NPE npe = (NPE) this.A00;
                npe.A01.A00();
                function0 = npe.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                CP4 cp4 = (CP4) this.A00;
                interfaceC102348j4H = cp4.A02;
                obj2 = cp4.A00;
                obj3 = EnumC47462NnR.A02;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 21:
                CP4 cp42 = (CP4) this.A00;
                interfaceC102348j4H = cp42.A02;
                obj2 = cp42.A00;
                obj3 = EnumC47462NnR.A03;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 22:
                CP4 cp43 = (CP4) this.A00;
                interfaceC102348j4H = cp43.A02;
                obj2 = cp43.A00;
                obj3 = EnumC47462NnR.A04;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 23:
                c1Yw = (C1Yw) obj;
                C65054Vlt.A17(c1Yw, 0);
                z2 = ((NSD) this.A00).A01.A03;
                return new NTU(c1Yw, C50297P0p.A00, z2);
            case 24:
                interfaceC102348j4H4 = ((NVG) this.A00).A05;
                obj4 = C47114Nhd.A00;
                interfaceC102348j4H4.invoke(obj4, null);
                return Unit.INSTANCE;
            case 25:
                interfaceC102348j4H4 = ((NVG) this.A00).A05;
                obj4 = C47113Nhc.A00;
                interfaceC102348j4H4.invoke(obj4, null);
                return Unit.INSTANCE;
            case 26:
                interfaceC102348j4H5 = ((NVG) this.A00).A05;
                interfaceC102348j4H5.invoke(new C47106NhV(EnumC106775Ua.A1o, null, null, 2132029983, true, true, false, false), null);
                return Unit.INSTANCE;
            case 27:
                interfaceC102348j4H6 = ((NVG) this.A00).A05;
                interfaceC102348j4H6.invoke(new C47104NhT(EnumC106775Ua.A0j, null, null, 2132029967, true, true, false, false), null);
                return Unit.INSTANCE;
            case 28:
            case 33:
            case 39:
            case 41:
                c1Yw2 = (C1Yw) obj;
                C65054Vlt.A13(c1Yw2);
                interfaceC31905GkY = (InterfaceC31905GkY) this.A00;
                C50302P0u c50302P0u = C50302P0u.A00;
                NNC nnc = new NNC();
                nnc.A00 = interfaceC31905GkY;
                nnc.A01 = c1Yw2;
                nnc.A02 = c50302P0u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nnc;
            case 29:
                interfaceC102348j4H4 = ((NU9) this.A00).A03;
                obj4 = C47114Nhd.A00;
                interfaceC102348j4H4.invoke(obj4, null);
                return Unit.INSTANCE;
            case 30:
                interfaceC102348j4H4 = ((NU9) this.A00).A03;
                obj4 = C47113Nhc.A00;
                interfaceC102348j4H4.invoke(obj4, null);
                return Unit.INSTANCE;
            case 31:
                interfaceC102348j4H5 = ((NU9) this.A00).A03;
                interfaceC102348j4H5.invoke(new C47106NhV(EnumC106775Ua.A1o, null, null, 2132029983, true, true, false, false), null);
                return Unit.INSTANCE;
            case 32:
                interfaceC102348j4H6 = ((NU9) this.A00).A03;
                interfaceC102348j4H6.invoke(new C47104NhT(EnumC106775Ua.A0j, null, null, 2132029967, true, true, false, false), null);
                return Unit.INSTANCE;
            case 34:
                c1Yw2 = (C1Yw) obj;
                C65054Vlt.A17(c1Yw2, 0);
                ImagineGeneratedMedia imagineGeneratedMedia = ((NU9) this.A00).A01.A04;
                if (imagineGeneratedMedia == null) {
                    return new NTU(c1Yw2, C50302P0u.A00, false);
                }
                interfaceC31905GkY = C6fm.A04(imagineGeneratedMedia.A0G, null);
                C50302P0u c50302P0u2 = C50302P0u.A00;
                NNC nnc2 = new NNC();
                nnc2.A00 = interfaceC31905GkY;
                nnc2.A01 = c1Yw2;
                nnc2.A02 = c50302P0u2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nnc2;
            case 35:
                interfaceC102348j4H4 = ((C46629NUo) this.A00).A06;
                obj4 = C47114Nhd.A00;
                interfaceC102348j4H4.invoke(obj4, null);
                return Unit.INSTANCE;
            case 36:
                interfaceC102348j4H4 = ((C46629NUo) this.A00).A06;
                obj4 = C47113Nhc.A00;
                interfaceC102348j4H4.invoke(obj4, null);
                return Unit.INSTANCE;
            case 37:
                interfaceC102348j4H5 = ((C46629NUo) this.A00).A06;
                interfaceC102348j4H5.invoke(new C47106NhV(EnumC106775Ua.A1o, null, null, 2132029983, true, true, false, false), null);
                return Unit.INSTANCE;
            case 38:
                interfaceC102348j4H6 = ((C46629NUo) this.A00).A06;
                interfaceC102348j4H6.invoke(new C47104NhT(EnumC106775Ua.A0j, null, null, 2132029967, true, true, false, false), null);
                return Unit.INSTANCE;
            case 40:
                c1Yw = (C1Yw) obj;
                C65054Vlt.A17(c1Yw, 0);
                z2 = this.A00 instanceof C50163Oxd;
                return new NTU(c1Yw, C50297P0p.A00, z2);
            default:
                return null;
        }
    }
}
