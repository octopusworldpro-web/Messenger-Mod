package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNO(C2KW c2kw, NVS nvs, int i) {
        super(0);
        this.$t = i;
        if (52 - i != 0) {
            this.A01 = nvs;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = nvs;
        }
    }

    public static Drawable A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        Drawable A02 = OXO.A02(c2kw, new PNO(c2kw, obj, i), objArr);
        c2kw.A08();
        return A02;
    }

    public static Drawable A01(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(enumC106775Ua);
        return AbstractC48951OaY.A0E(interfaceC65031VlT, enumC106775Ua, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:209:0x0442, code lost:
    
        if (r1 != null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x045b, code lost:
    
        if (r1 == 0) goto L211;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x027c  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        InterfaceC31905GkY interfaceC31905GkY;
        String str;
        boolean z;
        P1Y p1y;
        Object obj;
        EnumC47820NtL enumC47820NtL;
        EnumC106775Ua enumC106775Ua;
        EnumC106775Ua enumC106775Ua2;
        EnumC106775Ua enumC106775Ua3;
        boolean z2;
        int A05;
        String str2;
        C2KW c2kw;
        EnumC47742Nry enumC47742Nry;
        C45298Mq2 c45298Mq2;
        Photo photo;
        InterfaceC07190bl A5e;
        C2KW c2kw2;
        C56662uH c56662uH;
        int DbD;
        switch (this.$t) {
            case 0:
                return ((C5L5) this.A01).ABP((EnumC1026257j) this.A00);
            case 1:
                return ((C5L5) this.A01).AXN((L4S) this.A00);
            case 2:
                return ((C5L5) this.A01).Ae9((EnumC38281y3) this.A00);
            case 3:
                return ((C5L5) this.A01).Agd((C4PL) this.A00);
            case 4:
                return ((C5L5) this.A01).GYf((L4M) this.A00);
            case 5:
                return ((C5L5) this.A01).Gcd((EnumC41829L6j) this.A00);
            case 6:
                return ((C5L5) this.A01).GdP((EnumC41830L6k) this.A00);
            case 7:
                C1Z7 c1z7 = (C1Z7) this.A00;
                C55352rm c55352rm = (C55352rm) this.A01;
                C2s8.A01(c55352rm.A08, c55352rm.A0B, c1z7, c55352rm.A0F);
                return Unit.INSTANCE;
            case 8:
                C55264RTx.A01((C55264RTx) this.A01, (MediaMessageItem) this.A00);
                return Unit.INSTANCE;
            case 9:
            case 10:
                C55264RTx.A02((C55264RTx) this.A01, (Integer) this.A00);
                return Unit.INSTANCE;
            case 11:
                return AbstractC43116Lsj.A03((C2KW) this.A00, ((C40891Kje) this.A01).A02);
            case 12:
                C59975TaE c59975TaE = (C59975TaE) this.A01;
                C107291kg7 c107291kg7 = c59975TaE.A02;
                if (c107291kg7 == null || !c107291kg7.A0w) {
                    return null;
                }
                return C59975TaE.A06((C2KW) this.A00, c59975TaE);
            case 13:
                C60038TbF c60038TbF = (C60038TbF) this.A01;
                Integer num = c60038TbF.A08;
                if (num != null) {
                    return AbstractC48940OaI.A02((C2KW) this.A00, c60038TbF.A07, num, 2132036931);
                }
                return null;
            case 14:
                c2kw2 = (C2KW) this.A00;
                c56662uH = C59903TXu.A06;
                DbD = ((C59903TXu) this.A01).A00;
                C65054Vlt.A17(c2kw2, 0);
                int A02 = AbstractC166118Or.A02(c2kw2, c56662uH.A06 + 4);
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setCornerRadius(A02 / 2.0f);
                A04.setColor(DbD);
                return A04;
            case 15:
                c2kw2 = (C2KW) this.A00;
                c56662uH = C59901TXs.A06;
                DbD = ((C59901TXs) this.A01).A03.DbD();
                C65054Vlt.A17(c2kw2, 0);
                int A022 = AbstractC166118Or.A02(c2kw2, c56662uH.A06 + 4);
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                A042.setCornerRadius(A022 / 2.0f);
                A042.setColor(DbD);
                return A042;
            case 16:
                return C46713NXw.A09((C2KW) this.A00, (C46713NXw) this.A01);
            case 17:
                return C59891TXi.A06((C2KW) this.A00, (C59891TXi) this.A01);
            case 18:
                return AbstractC43116Lsj.A03((C2KW) this.A00, ((C40864KjD) this.A01).A02);
            case 19:
                C2KW c2kw3 = (C2KW) this.A00;
                C96047gpf c96047gpf = ((C40866KjF) this.A01).A02;
                return AbstractC43116Lsj.A03(c2kw3, c96047gpf != null ? c96047gpf.A00 : null);
            case 20:
                return null;
            case 21:
                C41238Kpo.A08((InterfaceC65031VlT) this.A00, "no_button", false);
                return Unit.INSTANCE;
            case 22:
            case 23:
                C41238Kpo.A07(((C41238Kpo) this.A01).A00, (InterfaceC65031VlT) this.A00);
                return Unit.INSTANCE;
            case 24:
                return CQV.A06((CQV) this.A01, false);
            case 25:
                return CQV.A06((CQV) this.A01, true);
            case 26:
                return NWU.A06((NWU) this.A01);
            case 27:
                c45298Mq2 = ((C45238Mox) this.A01).A0G;
                photo = (Photo) this.A00;
                C65054Vlt.A13(photo);
                A5e = C1Oh.A00(c45298Mq2.A00).A5e(AbstractC213419v.A00(2573));
                if (A5e.isSampled() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343153528550958L)) {
                    A5e.AA7("entry_point", "THREAD");
                    A5e.AA7("media_type", !photo.A0P ? "GIF" : "PHOTO");
                    Integer num2 = photo.A0A;
                    A5e.A8i("position", num2 == null ? AbstractC213719y.A0j(num2) : null);
                    A5e.A7Z(AnonymousClass000.A00(1047), AnonymousClass001.A0M());
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 28:
                C48582OFo c48582OFo = new C48582OFo();
                c48582OFo.A01 = new C138226wD();
                c48582OFo.A00 = ((NQ1) this.A01).A05.A0P ? ProcessErrorMonitorANRDetector.START_DELAY_MS : Integer.MAX_VALUE;
                c48582OFo.A02 = AbstractC213519w.A11();
                return c48582OFo;
            case 29:
                c45298Mq2 = ((C9NB) this.A01).A08;
                photo = (Photo) this.A00;
                C65054Vlt.A13(photo);
                A5e = C1Oh.A00(c45298Mq2.A00).A5e(AbstractC213419v.A00(2573));
                if (A5e.isSampled()) {
                    A5e.AA7("entry_point", "THREAD");
                    A5e.AA7("media_type", !photo.A0P ? "GIF" : "PHOTO");
                    Integer num22 = photo.A0A;
                    A5e.A8i("position", num22 == null ? AbstractC213719y.A0j(num22) : null);
                    A5e.A7Z(AnonymousClass000.A00(1047), AnonymousClass001.A0M());
                    A5e.Eg3();
                    break;
                }
                return Unit.INSTANCE;
            case 30:
                return AbstractC48951OaY.A0N((C2KW) this.A00, ((NQA) this.A01).A05 ? EnumC47742Nry.A05 : EnumC47742Nry.A3e, null);
            case 31:
                return A01((C2KW) this.A00, ((NVR) this.A01).A00);
            case 32:
            case 39:
            default:
                return A01((C2KW) this.A01, (EnumC106775Ua) this.A00);
            case 33:
                str2 = null;
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A2i;
                A05 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str2);
                return new ColorDrawable(A05);
            case 34:
                NVA nva = (NVA) this.A01;
                long j = NVA.A0B;
                z2 = nva.A07;
                str2 = null;
                c2kw = (C2KW) this.A00;
                enumC47742Nry = !z2 ? EnumC47742Nry.A3e : EnumC47742Nry.A3H;
                A05 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str2);
                return new ColorDrawable(A05);
            case 35:
                NSJ nsj = (NSJ) this.A01;
                EnumC47742Nry enumC47742Nry2 = nsj.A02;
                if (enumC47742Nry2 == null) {
                    enumC47742Nry2 = nsj.A0D ? EnumC47742Nry.A0K : EnumC47742Nry.A0L;
                }
                A05 = AbstractC48951OaY.A05((C2KW) this.A00, EnumC47603Npi.A02, enumC47742Nry2);
                return new ColorDrawable(A05);
            case 36:
                TXU txu = (TXU) this.A01;
                long j2 = TXU.A07;
                z2 = txu.A02.A07;
                str2 = null;
                c2kw = (C2KW) this.A00;
                if (!z2) {
                }
                A05 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str2);
                return new ColorDrawable(A05);
            case 37:
                return NUU.A06((C2KW) this.A00);
            case 38:
                C2KW c2kw4 = (C2KW) this.A00;
                NTR ntr = (NTR) this.A01;
                return AbstractC48951OaY.A0E(c2kw4, ntr.A00, ntr.A01);
            case 40:
                C46621NUg c46621NUg = (C46621NUg) this.A01;
                Integer num3 = C46621NUg.A0A;
                if (c46621NUg.A01.A0V) {
                    return A01((C2KW) this.A00, EnumC106775Ua.A2Q);
                }
                return null;
            case 41:
                C46638NUx c46638NUx = (C46638NUx) this.A01;
                Integer num4 = C46638NUx.A09;
                EnumC47476Nnf enumC47476Nnf = c46638NUx.A03.A00;
                if (enumC47476Nnf != null) {
                    int ordinal = enumC47476Nnf.ordinal();
                    if (ordinal == 0) {
                        enumC106775Ua3 = EnumC106775Ua.A03;
                    } else if (ordinal == 1) {
                        enumC106775Ua3 = EnumC106775Ua.A05;
                    } else if (ordinal == 2) {
                        enumC106775Ua3 = EnumC106775Ua.A08;
                    }
                    C2KW c2kw5 = (C2KW) this.A00;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2X;
                    Drawable A0D = AbstractC48951OaY.A0D(c2kw5, enumC106775Ua3, enumC47742Nry3);
                    C45225Moj c45225Moj = c46638NUx.A02;
                    A0D.setTint(AbstractC48951OaY.A06(c2kw5, enumC47742Nry3, c45225Moj == null ? c45225Moj.A0S : null));
                    return A0D;
                }
                enumC106775Ua3 = EnumC106775Ua.A1n;
                C2KW c2kw52 = (C2KW) this.A00;
                EnumC47742Nry enumC47742Nry32 = EnumC47742Nry.A2X;
                Drawable A0D2 = AbstractC48951OaY.A0D(c2kw52, enumC106775Ua3, enumC47742Nry32);
                C45225Moj c45225Moj2 = c46638NUx.A02;
                A0D2.setTint(AbstractC48951OaY.A06(c2kw52, enumC47742Nry32, c45225Moj2 == null ? c45225Moj2.A0S : null));
                return A0D2;
            case 42:
                C46638NUx c46638NUx2 = (C46638NUx) this.A01;
                Integer num5 = C46638NUx.A09;
                if (c46638NUx2.A03.A07) {
                    return A01((C2KW) this.A00, EnumC106775Ua.A2Q);
                }
                return null;
            case 43:
                NUL nul = (NUL) this.A01;
                long j3 = NUL.A05;
                EnumC47476Nnf enumC47476Nnf2 = nul.A01.A07;
                if (enumC47476Nnf2 != null) {
                    int ordinal2 = enumC47476Nnf2.ordinal();
                    if (ordinal2 == 0) {
                        enumC106775Ua2 = EnumC106775Ua.A03;
                    } else if (ordinal2 == 1) {
                        enumC106775Ua2 = EnumC106775Ua.A05;
                    } else if (ordinal2 == 2) {
                        enumC106775Ua2 = EnumC106775Ua.A08;
                    }
                    return AbstractC48951OaY.A0D((C2KW) this.A00, enumC106775Ua2, EnumC47742Nry.A2X);
                }
                enumC106775Ua2 = EnumC106775Ua.A1n;
                return AbstractC48951OaY.A0D((C2KW) this.A00, enumC106775Ua2, EnumC47742Nry.A2X);
            case 44:
                NUL nul2 = (NUL) this.A01;
                long j4 = NUL.A05;
                if (nul2.A01.A0V) {
                    return A01((C2KW) this.A00, EnumC106775Ua.A2Q);
                }
                return null;
            case 45:
                C46699NXh c46699NXh = (C46699NXh) this.A01;
                long j5 = C46699NXh.A0B;
                EnumC47476Nnf enumC47476Nnf3 = c46699NXh.A01.A07;
                obj = null;
                if (enumC47476Nnf3 == EnumC47476Nnf.A04) {
                    return AbstractC48951OaY.A0A((C2KW) this.A00, EnumC47742Nry.A2c);
                }
                return obj;
            case 46:
                C46699NXh c46699NXh2 = (C46699NXh) this.A01;
                long j6 = C46699NXh.A0B;
                EnumC47476Nnf enumC47476Nnf4 = c46699NXh2.A01.A07;
                if (enumC47476Nnf4 != null) {
                    int ordinal3 = enumC47476Nnf4.ordinal();
                    if (ordinal3 == 0) {
                        enumC106775Ua = EnumC106775Ua.A04;
                    } else if (ordinal3 == 1) {
                        enumC106775Ua = EnumC106775Ua.A06;
                    }
                    return A01((C2KW) this.A00, enumC106775Ua);
                }
                enumC106775Ua = EnumC106775Ua.A08;
                return A01((C2KW) this.A00, enumC106775Ua);
            case 47:
                C46699NXh c46699NXh3 = (C46699NXh) this.A01;
                long j7 = C46699NXh.A0B;
                if (c46699NXh3.A01.A0V) {
                    return A01((C2KW) this.A00, EnumC106775Ua.A2Q);
                }
                return null;
            case 48:
                C2KW c2kw6 = (C2KW) this.A00;
                return AbstractC48951OaY.A0E(c2kw6, ((C46435NNc) this.A01).A00, AbstractC48951OaY.A0N(c2kw6, EnumC47742Nry.A2p, null));
            case 49:
                C2KW c2kw7 = (C2KW) this.A00;
                C46686NWu c46686NWu = (C46686NWu) this.A01;
                return AbstractC48951OaY.A0E(c2kw7, c46686NWu.A00, c46686NWu.A01);
            case 50:
                return AbstractC48951OaY.A0E((C2KW) this.A00, ((C46497NPm) this.A01).A00, null);
            case 51:
                return AbstractC48951OaY.A0E((C2KW) this.A00, ((C46497NPm) this.A01).A01, null);
            case 52:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1N, ((NVS) this.A01).A09 ? EnumC47742Nry.A2c : EnumC47742Nry.A1d);
            case 53:
                PSU psu = ((NVS) this.A01).A04;
                obj = null;
                if ((psu instanceof EnumC47820NtL) && (enumC47820NtL = (EnumC47820NtL) psu) != null) {
                    return AbstractC48951OaY.A0D((C2KW) this.A00, enumC47820NtL.iconName, enumC47820NtL.color);
                }
                return obj;
            case 54:
                NVS nvs = (NVS) this.A01;
                PSU psu2 = nvs.A04;
                String str3 = (!(psu2 instanceof P1Y) || (p1y = (P1Y) psu2) == null) ? null : p1y.A00;
                String str4 = nvs.A07;
                if (str4 != null) {
                    str3 = str4;
                }
                if (str3.length() != 0) {
                    interfaceC31905GkY = C6fm.A04(str3, null);
                    Drawable drawable = (Drawable) this.A00;
                    str = nvs.A07;
                    if (str != null) {
                        int length = str.length();
                        z = false;
                        break;
                    }
                    z = true;
                    C65054Vlt.A14(drawable);
                    C48340O5m c48340O5m = new C48340O5m();
                    c48340O5m.A01 = interfaceC31905GkY;
                    c48340O5m.A00 = drawable;
                    c48340O5m.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48340O5m;
                }
                interfaceC31905GkY = C6fm.A04;
                Drawable drawable2 = (Drawable) this.A00;
                str = nvs.A07;
                if (str != null) {
                }
                z = true;
                C65054Vlt.A14(drawable2);
                C48340O5m c48340O5m2 = new C48340O5m();
                c48340O5m2.A01 = interfaceC31905GkY;
                c48340O5m2.A00 = drawable2;
                c48340O5m2.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48340O5m2;
            case 55:
                return Integer.valueOf(((InterfaceC50984PUw) this.A01).Ae6(EnumC47742Nry.A0i, ((InterfaceC50918PSh) this.A00).EQC()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PNO(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
