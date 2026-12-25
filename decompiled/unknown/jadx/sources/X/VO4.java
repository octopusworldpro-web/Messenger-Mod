package X;

import android.content.Context;
import android.media.MediaCodec;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableMultimap;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.model.HatchAttachmentFile;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VO4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO4(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        S71 s71;
        Context context;
        PTU ptu;
        String str;
        EnumC47541Noi enumC47541Noi;
        Integer num;
        C30527Fzd c30527Fzd;
        int A09;
        C39990KNk c39990KNk;
        LithoView lithoView;
        String str2;
        int i;
        String str3;
        long incrementAndGet;
        MediaCodec createEncoderByType;
        switch (this.$t) {
            case 0:
                X2Q.A00("success", this.A02);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N != null) {
                    KDC.A1K((C65456Vsu) this.A00, interfaceC80464c4N);
                }
                return Unit.INSTANCE;
            case 1:
                C76723aw9 c76723aw9 = (C76723aw9) this.A01;
                ZB1 A05 = C76723aw9.A05(c76723aw9);
                String str4 = this.A02;
                A05.A09(str4);
                ((Callable) this.A00).call();
                C76723aw9.A05(c76723aw9).A08(str4);
                return Unit.INSTANCE;
            case 2:
                C86694duF c86694duF = (C86694duF) this.A01;
                String str5 = this.A02;
                incrementAndGet = c86694duF.A02.incrementAndGet();
                C65054Vlt.A13(str5);
                createEncoderByType = MediaCodec.createByCodecName(str5);
                C65054Vlt.A0r(createEncoderByType);
                C87235e5B c87235e5B = new C87235e5B();
                c87235e5B.A01 = createEncoderByType;
                c87235e5B.A00 = incrementAndGet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87235e5B;
            case 3:
                C86694duF c86694duF2 = (C86694duF) this.A01;
                String str6 = this.A02;
                incrementAndGet = c86694duF2.A02.incrementAndGet();
                C65054Vlt.A13(str6);
                createEncoderByType = MediaCodec.createEncoderByType(str6);
                C65054Vlt.A0r(createEncoderByType);
                C87235e5B c87235e5B2 = new C87235e5B();
                c87235e5B2.A01 = createEncoderByType;
                c87235e5B2.A00 = incrementAndGet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87235e5B2;
            case 4:
                AnonymousClass001.A07().post(new RunnableC63716VBg((C2KW) this.A01, (C1X4) this.A00, this.A02));
                return null;
            case 5:
                AnonymousClass001.A07().post(new RunnableC63717VBh((C2KW) this.A01, (C1X4) this.A00, this.A02));
                return null;
            case 6:
                AnonymousClass001.A07().post(new RunnableC63718VBi((C2KW) this.A01, (C1X4) this.A00, this.A02));
                return null;
            case 7:
                ((J2M) this.A00).A01(((C49805Oqy) this.A01).A00, this.A02);
                return Unit.INSTANCE;
            case 8:
                BYOSTopComposerThreadBannerImplementation.A00((BYOSTopComposerThreadBannerImplementation) this.A01, (InterfaceC44692Mg4) this.A00, this.A02);
                return Unit.INSTANCE;
            case 9:
                C63332UyC c63332UyC = (C63332UyC) this.A00;
                if (c63332UyC != null && (str3 = this.A02) != null) {
                    C189789Xi A0k = AbstractC57876Sfv.A0k(((C60035TbC) this.A01).A01, C60035TbC.A0s, AbstractC57877Sfw.A0g(), str3);
                    if (A0k != null) {
                        C65054Vlt.A13(c63332UyC);
                        C20388A1b c20388A1b = A0k.A0F;
                        if (c20388A1b != null) {
                            c20388A1b.A06(c63332UyC);
                        }
                    }
                    c63332UyC.A02.set(false);
                }
                return Unit.INSTANCE;
            case 10:
                ((GrowthPromotionVListItemViewBinderImplementation) this.A01).A04.A0D((C178108qF) this.A00, this.A02);
                return Unit.INSTANCE;
            case 11:
            case 12:
                try {
                    Function0 function0 = (Function0) this.A00;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                } finally {
                    C44972Sw.A01((C44972Sw) this.A01).A01(this.A02);
                }
            case 13:
                c39990KNk = (C39990KNk) this.A01;
                lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                str2 = this.A02;
                i = 2132037372;
                C39990KNk.A05(lithoView, c39990KNk, str2, i);
                Object obj = this.A00;
                C65054Vlt.A16(obj);
                c39990KNk.A0k.remove(obj);
                C39990KNk.A0G(c39990KNk, true);
                return Unit.INSTANCE;
            case 14:
                c39990KNk = (C39990KNk) this.A01;
                LithoView lithoView2 = c39990KNk.A05;
                if (lithoView2 == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                C39990KNk.A06(lithoView2, c39990KNk, this.A02, 2132037373);
                Object obj2 = this.A00;
                C65054Vlt.A16(obj2);
                c39990KNk.A0j.add(obj2);
                C39990KNk.A0G(c39990KNk, true);
                return Unit.INSTANCE;
            case 15:
                c39990KNk = (C39990KNk) this.A01;
                lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                str2 = this.A02;
                i = 2132037372;
                C39990KNk.A05(lithoView, c39990KNk, str2, i);
                Object obj3 = this.A00;
                C65054Vlt.A16(obj3);
                c39990KNk.A0k.remove(obj3);
                C39990KNk.A0G(c39990KNk, true);
                return Unit.INSTANCE;
            case 16:
                c39990KNk = (C39990KNk) this.A01;
                lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                str2 = this.A02;
                i = 2132037377;
                C39990KNk.A05(lithoView, c39990KNk, str2, i);
                Object obj32 = this.A00;
                C65054Vlt.A16(obj32);
                c39990KNk.A0k.remove(obj32);
                C39990KNk.A0G(c39990KNk, true);
                return Unit.INSTANCE;
            case 17:
                c39990KNk = (C39990KNk) this.A01;
                lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                str2 = this.A02;
                i = 2132037377;
                C39990KNk.A05(lithoView, c39990KNk, str2, i);
                Object obj322 = this.A00;
                C65054Vlt.A16(obj322);
                c39990KNk.A0k.remove(obj322);
                C39990KNk.A0G(c39990KNk, true);
                return Unit.INSTANCE;
            case 18:
                RVD.A02((RVD) this.A01, null, (ImmutableMultimap) this.A00, this.A02);
                return Unit.INSTANCE;
            case 19:
                s71 = FoaLinkLauncher.A00;
                context = (Context) this.A00;
                ptu = (PTU) this.A01;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A07;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 20:
            case 21:
                return AbstractC68938Xem.A02((MsgrQuicksnapViewerFragment) this.A01, (C173448iP) this.A00, this.A02);
            case 22:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str7 = this.A02;
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A01;
                boolean z = false;
                if (str7 != null && playerOrigin != null) {
                    C189789Xi A0E = ((C9WW) C57822wX.A01(66255)).A0E(fbUserSession, playerOrigin, str7);
                    if ((A0E != null ? A0E.Cy6() : null) == EnumC1423979c.A08) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 23:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                String str8 = this.A02;
                long j = C60049TbQ.A19;
                String A00 = AbstractC61532UCt.A00(str8);
                UWU A002 = ((C186959Ez) KD9.A0C(AbstractC23093Bab.A04(interfaceC65031VlT), 65735).DrS()).A00("generated_suggested_sticker_search_loader_key");
                if (c60049TbQ.A0r && A00 != null && A002 != null) {
                    A002.A02(c60049TbQ.A0B, new RDG(c60049TbQ.A0G, AnonymousClass001.A0M(), A00));
                }
                return Unit.INSTANCE;
            case 24:
                C189789Xi A0E2 = AbstractC57877Sfw.A0g().A0E(((C81563cOR) this.A01).A00, (PlayerOrigin) this.A00, this.A02);
                if (A0E2 == null) {
                    return null;
                }
                String A1L = A0E2.A1L();
                Boolean valueOf = A1L != null ? Boolean.valueOf(A0E2.A1w()) : null;
                C20388A1b c20388A1b2 = A0E2.A0F;
                long A1C = A0E2.A1C();
                return new C86125djd(new C86124djc(c20388A1b2, A1C > 0 ? Long.valueOf(A1C) : null, A0E2), valueOf, A1L);
            case 25:
                F4D f4d = (F4D) this.A01;
                String str9 = ((HatchAttachmentFile) this.A00).A07;
                String str10 = this.A02;
                java.util.Map map = AbstractC28816Edx.A00;
                C65054Vlt.A13(str9);
                FNI A003 = F4D.A00(f4d, str9, str10);
                if (A003 != null && A003.A03 != C0PC.A00) {
                    FVB.A00.A02(EIM.A0b, f4d.A00, A003.A02, null, map);
                    c30527Fzd = f4d.A01;
                    A09 = AbstractC45135MnE.A09(c30527Fzd.A0D) - 15000;
                    c30527Fzd.A05(A09);
                }
                return Unit.INSTANCE;
            case 26:
                F4D f4d2 = (F4D) this.A01;
                String str11 = ((HatchAttachmentFile) this.A00).A07;
                String str12 = this.A02;
                java.util.Map map2 = AbstractC28816Edx.A00;
                C65054Vlt.A13(str11);
                FNI A004 = F4D.A00(f4d2, str11, str12);
                if (A004 != null && A004.A03 != C0PC.A00) {
                    FVB.A00.A02(EIM.A0X, f4d2.A00, A004.A02, null, map2);
                    c30527Fzd = f4d2.A01;
                    A09 = AbstractC45135MnE.A09(c30527Fzd.A0D) + 15000;
                    c30527Fzd.A05(A09);
                }
                return Unit.INSTANCE;
            case 27:
                s71 = FoaLinkLauncher.A00;
                context = (Context) this.A00;
                ptu = ((NXV) this.A01).A00;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A06;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 28:
                s71 = FoaLinkLauncher.A00;
                context = (Context) this.A00;
                ptu = ((NS3) this.A01).A02;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A06;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 29:
                s71 = FoaLinkLauncher.A00;
                context = AbstractC23095Bad.A02(this.A00);
                ptu = ((C46630NUp) this.A01).A01;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A06;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 30:
                return Boolean.valueOf(FoaLinkLauncher.A00.A00((Context) this.A00, EnumC47541Noi.A09, (PTU) this.A01, C0PC.A02, this.A02));
            case 31:
                s71 = FoaLinkLauncher.A00;
                context = AbstractC23095Bad.A02(this.A00);
                ptu = ((NNM) this.A01).A00;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A07;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 32:
                s71 = FoaLinkLauncher.A00;
                context = AbstractC23093Bab.A05(this.A00);
                ptu = ((C46463NOe) this.A01).A01;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A09;
                num = C0PC.A01;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 33:
                s71 = FoaLinkLauncher.A00;
                context = (Context) this.A00;
                ptu = ((C46469NOk) this.A01).A00;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A07;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            case 34:
                s71 = FoaLinkLauncher.A00;
                context = (Context) this.A00;
                ptu = ((C46608NTt) this.A01).A00;
                str = this.A02;
                enumC47541Noi = EnumC47541Noi.A07;
                num = C0PC.A00;
                s71.A00(context, enumC47541Noi, ptu, num, str);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
