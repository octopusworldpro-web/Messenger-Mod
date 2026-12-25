package X;

import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bxr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80115bxr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80115bxr(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        U4F u4f;
        Object obj;
        C51202jo A0H;
        int i;
        InterfaceC97784t7 interfaceC97784t7;
        String str;
        C76726awE c76726awE;
        EnumC73507Ztl enumC73507Ztl;
        C77331bBg c77331bBg;
        EnumC73507Ztl enumC73507Ztl2;
        ZrR zrR;
        int ordinal;
        C75781aaJ c75781aaJ;
        AbstractC73771ZzK abstractC73771ZzK;
        AbstractC77357bC6 abstractC77357bC6;
        C76726awE c76726awE2;
        C51202jo A0H2;
        switch (this.$t) {
            case 0:
                TZS tzs = (TZS) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                u4f = tzs.A03;
                if (u4f == null) {
                    return null;
                }
                obj = tzs.A04;
                if (obj != null) {
                    return u4f.A00();
                }
                return null;
            case 1:
                TZV tzv = (TZV) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = TZV.A0P;
                u4f = tzv.A03;
                if (u4f == null) {
                    return null;
                }
                obj = tzv.A04;
                if (obj != null) {
                }
                break;
            case 2:
                TZC tzc = (TZC) this.A00;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                C61343U5k c61343U5k = tzc.A04;
                u4f = tzc.A03;
                obj = tzc.A09;
                if (c61343U5k == null || u4f == null) {
                    return null;
                }
                if (obj != null) {
                }
                break;
            case 3:
                C62066Uae c62066Uae = (C62066Uae) this.A00;
                if (c62066Uae != null) {
                    C62066Uae.A04(c62066Uae, null);
                }
                return Unit.INSTANCE;
            case 4:
                A0H = AbstractC166108Oq.A0H();
                A0H.A08(InterfaceC51212jp.A05);
                i = ((C59846TVp) this.A00).A01;
                A0H.A05 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                return new C51192jn(A0H);
            case 5:
                A0H2 = AbstractC166108Oq.A0H();
                A0H2.A08(InterfaceC51212jp.A08);
                if (((C46633NUs) this.A00).A06) {
                    A0H2.A0R = new C203349zW(20, 2.0f, 1291845632);
                } else {
                    A0H2.A05 = new PorterDuffColorFilter(-872415232, PorterDuff.Mode.DARKEN);
                }
                return new C51192jn(A0H2);
            case 6:
                boolean z = C51192jn.A0R;
                A0H = new C51202jo(C68932Xec.A03);
                i = ((C68932Xec) this.A00).A01.D1i();
                A0H.A05 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                return new C51192jn(A0H);
            case 7:
                Number number = (Number) this.A00;
                int i2 = AbstractC42811LlD.A00;
                if (number == null) {
                    return null;
                }
                i = number.intValue();
                A0H = AbstractC166108Oq.A0H();
                A0H.A08(InterfaceC51212jp.A05);
                A0H.A05 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                return new C51192jn(A0H);
            case 8:
                TQ9 tq9 = (TQ9) this.A00;
                interfaceC97784t7 = tq9.A02;
                str = tq9.A03;
                return ((C45532Wi) interfaceC97784t7).Bmx(str, AbstractC20406A1t.A00);
            case 9:
                interfaceC97784t7 = ((NWW) this.A00).A04;
                str = AbstractC213419v.A00(588);
                return ((C45532Wi) interfaceC97784t7).Bmx(str, AbstractC20406A1t.A00);
            case 10:
                C76726awE c76726awE3 = (C76726awE) this.A00;
                InterfaceC80540c5c interfaceC80540c5c = c76726awE3.A05;
                if (interfaceC80540c5c instanceof C77331bBg) {
                    C77331bBg c77331bBg2 = (C77331bBg) interfaceC80540c5c;
                    if (c77331bBg2.A00 == EnumC73525ZuR.A03 && c77331bBg2.A01 == null) {
                        C76726awE.A09(c76726awE3, c77331bBg2, EnumC73507Ztl.A02);
                    }
                } else if (!C65054Vlt.areEqual(interfaceC80540c5c, C77332bBh.A00) && !(interfaceC80540c5c instanceof C77330bBf)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 11:
                C76726awE.A05((C76726awE) this.A00);
                return Unit.INSTANCE;
            case 12:
                c76726awE = (C76726awE) this.A00;
                InterfaceC80540c5c interfaceC80540c5c2 = c76726awE.A05;
                if (interfaceC80540c5c2 instanceof C77331bBg) {
                    EnumC73507Ztl enumC73507Ztl3 = ((C77331bBg) interfaceC80540c5c2).A01;
                    enumC73507Ztl = EnumC73507Ztl.A03;
                    if (enumC73507Ztl3 == enumC73507Ztl) {
                        if (!c76726awE.A0G) {
                            c76726awE.A0G = true;
                            c76726awE.A04.A00.A03(ZE8.A00);
                        }
                        C76726awE.A0A(c76726awE, enumC73507Ztl);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C76726awE c76726awE4 = (C76726awE) this.A00;
                InterfaceC80540c5c interfaceC80540c5c3 = c76726awE4.A05;
                if (interfaceC80540c5c3 instanceof C77331bBg) {
                    int i3 = 0;
                    do {
                        c77331bBg = (C77331bBg) interfaceC80540c5c3;
                        EnumC73507Ztl enumC73507Ztl4 = c77331bBg.A01;
                        enumC73507Ztl2 = EnumC73507Ztl.A03;
                        if (enumC73507Ztl4 == enumC73507Ztl2) {
                            c76726awE4.A04.A01(enumC73507Ztl2);
                        } else {
                            c76726awE4.A04.A00(c77331bBg.A00);
                        }
                        i3++;
                    } while (i3 < 2);
                    EnumC73507Ztl enumC73507Ztl5 = c77331bBg.A01;
                    if (enumC73507Ztl5 != null && enumC73507Ztl5 != enumC73507Ztl2) {
                        c76726awE4.A04.A01(enumC73507Ztl5);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C76726awE c76726awE5 = (C76726awE) this.A00;
                EnumC73532ZuY A00 = AbstractC75041aKb.A00((EnumC73463Zro) c76726awE5.A09.A05.getValue(), c76726awE5.A09.A01);
                if (A00 != null && (zrR = A00.action) != null && (ordinal = zrR.ordinal()) != -1) {
                    if (ordinal == 0) {
                        c76726awE5.A04.A00.A03(ZE3.A00);
                        c75781aaJ = c76726awE5.A06;
                        abstractC73771ZzK = ZDK.A00;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        c76726awE5.A04.A00.A03(ZE5.A00);
                        c75781aaJ = c76726awE5.A06;
                        abstractC73771ZzK = ZDL.A00;
                    }
                    C72131Yvz.A00(abstractC73771ZzK, c75781aaJ.A00);
                }
                return Unit.INSTANCE;
            case 15:
                c76726awE = (C76726awE) this.A00;
                c76726awE.A04.A00.A03(ZE6.A00);
                Object A01 = C72132Yw0.A01(c76726awE.A09);
                if ((A01 instanceof ZEP) && (abstractC77357bC6 = (AbstractC77357bC6) A01) != null) {
                    C76502aqD c76502aqD = abstractC77357bC6.A00.A03;
                    c76502aqD.A04.A01(new RunnableC79083bfq(c76502aqD));
                }
                enumC73507Ztl = EnumC73507Ztl.A04;
                C76726awE.A0A(c76726awE, enumC73507Ztl);
                return Unit.INSTANCE;
            case 16:
                C76726awE c76726awE6 = (C76726awE) this.A00;
                InterfaceC80540c5c interfaceC80540c5c4 = c76726awE6.A05;
                if (interfaceC80540c5c4 instanceof C77331bBg) {
                    C77331bBg c77331bBg3 = (C77331bBg) interfaceC80540c5c4;
                    if (c77331bBg3.A00 == EnumC73525ZuR.A02 && c77331bBg3.A01 == null) {
                        c76726awE6.A04.A00.A03(ZE7.A00);
                        C76726awE.A07(c76726awE6);
                        C76726awE.A09(c76726awE6, c77331bBg3, EnumC73507Ztl.A03);
                        c76726awE6.A0G = false;
                        Object A012 = C72132Yw0.A01(c76726awE6.A09);
                        if (A012 != null && (A012 instanceof InterfaceC81123cGD)) {
                            c76726awE6.A04.A00.A03(new C72642ZDg(ZsM.A03, C92366faw.A00));
                        }
                    }
                } else if (!C65054Vlt.areEqual(interfaceC80540c5c4, C77332bBh.A00) && !(interfaceC80540c5c4 instanceof C77330bBf)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 17:
                c76726awE2 = (C76726awE) this.A00;
                EnumC73525ZuR enumC73525ZuR = c76726awE2.A02;
                C74616aDM c74616aDM = c76726awE2.A04;
                if (enumC73525ZuR != null) {
                    c74616aDM.A00(enumC73525ZuR);
                } else {
                    c74616aDM.A00.A03(C72661ZDz.A00);
                }
                C72132Yw0 c72132Yw0 = c76726awE2.A09;
                Integer num = c72132Yw0.A0A;
                int intValue = num.intValue();
                if (intValue == 1) {
                    if (c72132Yw0.A05()) {
                        C76726awE.A00(EnumC73525ZuR.A02, c76726awE2);
                        C76726awE.A0B(c76726awE2, C76726awE.A03(c76726awE2, (C74772aG0) c76726awE2.A01.getValue()));
                        return Unit.INSTANCE;
                    }
                    ErrorType errorType = ErrorType.INTERNAL_UNRECOVERABLE;
                    if (!(c76726awE2.A05 instanceof C77330bBf)) {
                    }
                    return Unit.INSTANCE;
                }
                InterfaceC80703c8W interfaceC80703c8W = c72132Yw0.A09;
                if (intValue != 3) {
                    interfaceC80703c8W.Gd6("OxygenInstallSDK_SupportStatus", C0PJ.A0c("Fallback on supportStatus = ", AbstractC75053aKn.A00(num)));
                    ErrorType errorType2 = ErrorType.INTERNAL_UNRECOVERABLE;
                    if (!(c76726awE2.A05 instanceof C77330bBf)) {
                        C76726awE.A0E(c76726awE2, errorType2);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC80703c8W.Gd6("OxygenInstallSDK_AppInstalled", "Install isn't needed since app is already installed");
                if (c76726awE2.A08.A00.A03) {
                    C76726awE.A05(c76726awE2);
                } else {
                    C76726awE.A06(c76726awE2);
                }
                return Unit.INSTANCE;
            case 18:
                c76726awE2 = (C76726awE) this.A00;
                ErrorType errorType22 = ErrorType.INTERNAL_UNRECOVERABLE;
                if (!(c76726awE2.A05 instanceof C77330bBf)) {
                }
                return Unit.INSTANCE;
            case 19:
                ((C41075KnA) this.A00).A02.A03(ZE4.A00);
                return null;
            default:
                C72588ZAd c72588ZAd = (C72588ZAd) this.A00;
                ImageView.ScaleType scaleType = c72588ZAd.A04;
                if (scaleType == ImageView.ScaleType.CENTER_CROP && c72588ZAd.A03 == null) {
                    A0H2 = AbstractC166108Oq.A0H();
                } else {
                    A0H2 = AbstractC166108Oq.A0H();
                    InterfaceC51212jp A002 = AbstractC54572Qz7.A00(scaleType);
                    if (A002 == null) {
                        throw AnonymousClass002.A0I(scaleType, "Unsupported scale type: ");
                    }
                    A0H2.A0H = A002;
                    Drawable drawable = c72588ZAd.A03;
                    if (drawable != null) {
                        A0H2.A06(drawable);
                    }
                }
                InterfaceC105255Kc interfaceC105255Kc = c72588ZAd.A06;
                if (interfaceC105255Kc != null) {
                    A0H2.A0R = interfaceC105255Kc;
                }
                C130036gf c130036gf = c72588ZAd.A05;
                if (c130036gf != null) {
                    A0H2.A0M = c130036gf;
                }
                Drawable drawable2 = c72588ZAd.A02;
                if (drawable2 != null) {
                    A0H2.A05(drawable2);
                }
                int i4 = c72588ZAd.A00;
                if (i4 > 0) {
                    A0H2.A01 = i4;
                }
                ColorFilter colorFilter = c72588ZAd.A01;
                if (colorFilter != null) {
                    A0H2.A05 = colorFilter;
                }
                A0H2.A0b = c72588ZAd.A08;
                if (c72588ZAd.A07) {
                    A0H2.A0W = true;
                }
                return new C51192jn(A0H2);
        }
    }
}
