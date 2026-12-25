package X;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.pagereviewupsell.plugins.activitybanner.PageReviewUpsellActivityBanner;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.homebase.sharingstate.HomebaseSharingStateObserver;
import com.facebook.messaging.marketplace.plugins.folder.sellerlistings.itemlistprocessor.MarketplaceSellerListingsItemListProcessorImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YsD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71990YsD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71990YsD(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int intValue;
        Integer num;
        Object obj;
        Executor A10;
        Runnable runnableC79094bg1;
        AbstractC62613Dx abstractC62613Dx;
        InterfaceC84244Ha interfaceC84244Ha;
        Number number;
        Function1 function1;
        Executor executor;
        Runnable runnableC79018ben;
        try {
        } catch (Exception unused) {
            AbstractC213619x.A1W(false, function1);
        }
        switch (this.$t) {
            case 0:
                return ((C43392Ld) AbstractC213519w.A0l((C13X) this.A00)).A05(((C59704TQd) this.A01).A01 == EnumC1423979c.A08 ? 2132476501 : 2132476524, -1);
            case 1:
                XLG xlg = (XLG) this.A01;
                function1 = (Function1) this.A00;
                executor = (Executor) xlg.A02.invoke();
                runnableC79018ben = new RunnableC79178bhN(xlg, function1);
                executor.execute(runnableC79018ben);
                return Unit.INSTANCE;
            case 2:
                XLG xlg2 = (XLG) this.A01;
                function1 = (Function1) this.A00;
                executor = (Executor) xlg2.A04.invoke();
                runnableC79018ben = new RunnableC79018ben(function1);
                executor.execute(runnableC79018ben);
                return Unit.INSTANCE;
            case 3:
                C5T7 c5t7 = (C5T7) ((C13X) this.A00).DrS();
                PTU ptu = ((C46481NOw) this.A01).A02;
                C65054Vlt.A13(ptu);
                return Boolean.valueOf(c5t7.A0T((FbUserSession) ptu));
            case 4:
                C02460Cn c02460Cn = ((C39861KGe) AbstractC213519w.A0l(((PageReviewUpsellActivityBanner) this.A01).A00)).A0F;
                if (c02460Cn != null && (number = (Number) c02460Cn.first) != null) {
                    C194079gh c194079gh = (C194079gh) this.A00;
                    C194079gh.A00(c194079gh).A00(new C24198BwV(c194079gh, 11), number.longValue());
                }
                return Unit.INSTANCE;
            case 5:
                C41624Kys c41624Kys = (C41624Kys) AbstractC21971Cx.A05((PTU) this.A00, 131351);
                long A0w = ((ThreadKey) this.A01).A0w();
                C3B6 Atd = c41624Kys.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new KHQ(53, A0w, c41624Kys, A04), false);
                Long valueOf = Long.valueOf(A0w);
                C3B6 A0T = AbstractC213519w.A0T(c41624Kys, 0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                boolean GBz = A0T.GBz(new C43831MFw(3, c41624Kys, new C41633Kz1(A0T, c41624Kys), A042, valueOf));
                obj = A042;
                if (!GBz) {
                    A042.cancel(false);
                    obj = A042;
                }
                return obj;
            case 6:
                Object obj2 = this.A00;
                obj = obj2;
                if (obj2 == null) {
                    MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                    return new ZCR((AbstractC62613Dx) AbstractC213519w.A0l(((C77645bH2) this.A01).A00));
                }
                return obj;
            case 7:
                Object obj3 = this.A00;
                obj = obj3;
                if (obj3 == null) {
                    MailboxFeature mailboxFeature2 = MailboxFeature.$redex_init_class;
                    return new ZCS((AbstractC62613Dx) AbstractC213519w.A0l(((C74323a8P) this.A01).A00));
                }
                return obj;
            case 8:
                C13Y c13y = ((C69469XpU) this.A01).A01;
                C143407Dx c143407Dx = (C143407Dx) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C66705Wcv A00 = C143407Dx.A00(fbUserSession, c143407Dx);
                if (A00 != null) {
                    A00.A00.AmZ();
                }
                if (((C143407Dx) AbstractC213519w.A0l(c13y)).A03(fbUserSession)) {
                    throw AnonymousClass001.A0R("an fa_events database file survived the wipe");
                }
                return Unit.INSTANCE;
            case 9:
                A10 = (Executor) this.A01;
                runnableC79094bg1 = new RunnableC79044bfD((Function1) this.A00);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 10:
                A10 = (Executor) this.A01;
                runnableC79094bg1 = new RunnableC79045bfE((Function1) this.A00);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 11:
                C62790Up4 c62790Up4 = (C62790Up4) this.A01;
                A10 = c62790Up4.A05;
                runnableC79094bg1 = new V9W((C62791Up5) this.A00, c62790Up4);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 12:
                C62790Up4 c62790Up42 = (C62790Up4) this.A01;
                A10 = c62790Up42.A05;
                runnableC79094bg1 = new V9X((C62791Up5) this.A00, c62790Up42);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 13:
                C13X c13x = (C13X) this.A00;
                CallerContext callerContext = TWI.A03;
                C22y c22y = (C22y) c13x.DrS();
                TWI twi = (TWI) this.A01;
                return c22y.A03(twi.A00, C56772uU.A03(twi.A02), 320, 320);
            case 14:
                C58036SiW c58036SiW = (C58036SiW) this.A01;
                A10 = AbstractC213719y.A10(c58036SiW.A05);
                runnableC79094bg1 = new RunnableC63658V9a(c58036SiW, (UVY) this.A00);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 15:
                C58036SiW c58036SiW2 = (C58036SiW) this.A01;
                A10 = AbstractC213719y.A10(c58036SiW2.A05);
                runnableC79094bg1 = new RunnableC63659V9b(c58036SiW2, (UVY) this.A00);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 16:
                return C32071lF.A00((FbUserSession) this.A00, AbstractC75230aNt.A00, (C32071lF) AbstractC213519w.A0l(((C69689XtG) this.A01).A00));
            case 17:
                Object obj4 = this.A00;
                obj = obj4;
                if (obj4 == null) {
                    return new HomebaseE2eeHouseholdObserver((AbstractC62613Dx) AbstractC21971Cx.A05(((HomebaseRepositoryImpl) this.A01).A00, 16474));
                }
                return obj;
            case 18:
                abstractC62613Dx = (AbstractC62613Dx) this.A01;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                return Unit.INSTANCE;
            case 19:
                abstractC62613Dx = ((HomebaseE2eeHouseholdObserver) this.A01).A00;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                return Unit.INSTANCE;
            case 20:
                abstractC62613Dx = ((HomebaseSharingStateObserver) this.A01).A00;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                return Unit.INSTANCE;
            case 21:
                return C32071lF.A00((FbUserSession) this.A00, AbstractC72051YtL.A00, (C32071lF) AbstractC213519w.A0l(((C52470Pxn) this.A01).A01));
            case 22:
                MarketplaceSellerListingsItemListProcessorImplementation marketplaceSellerListingsItemListProcessorImplementation = (MarketplaceSellerListingsItemListProcessorImplementation) this.A01;
                if (((C1t9) marketplaceSellerListingsItemListProcessorImplementation.A01.DrS()).A00(marketplaceSellerListingsItemListProcessorImplementation.A00) != C3WL.A03) {
                    return null;
                }
                Object A01 = ((C36281tz) this.A00).A01(C42590LgC.class);
                obj = A01;
                if (A01 == null) {
                    return C42590LgC.A01;
                }
                return obj;
            case 23:
                abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(((UKM) this.A01).A00);
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                return Unit.INSTANCE;
            case 24:
                Function1 function12 = (Function1) this.A01;
                String str = ((MontageBucketPreview) this.A00).A09.id;
                C65054Vlt.A0r(str);
                function12.invoke(str);
                return Unit.INSTANCE;
            case 25:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                EnumC47810NtA enumC47810NtA = (EnumC47810NtA) this.A00;
                java.util.Set set = AnonymousClass934.A0a;
                C121015zW.A00(enumC47810NtA, null, EnumC121035zY.A03, (C121015zW) AbstractC21971Cx.A05(anonymousClass934.A08, 50546), new C52257Pty(anonymousClass934, 7), 0L);
                return Unit.INSTANCE;
            case 26:
                C57822wX.A01(66239);
                C20827ALs.A0G((FbUserSession) this.A00, Long.valueOf(((ThreadKey) this.A01).A04));
                return Unit.INSTANCE;
            case 27:
                C62096UbJ c62096UbJ = (C62096UbJ) this.A01;
                A10 = C62096UbJ.A04(c62096UbJ);
                runnableC79094bg1 = new RunnableC79195bhe((FbUserSession) this.A00, c62096UbJ);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 28:
                C68661XWm c68661XWm = (C68661XWm) this.A01;
                PTU ptu2 = (PTU) this.A00;
                int i = c68661XWm.A00 - 1;
                c68661XWm.A00 = i;
                if (i == 0) {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A05(ptu2, 49308);
                    A10 = (Executor) c68661XWm.A04.DrS();
                    runnableC79094bg1 = new RunnableC79070bfd(msgrQuicksnapConsumptionRepositoryImpl);
                    A10.execute(runnableC79094bg1);
                }
                return Unit.INSTANCE;
            case 29:
                A10 = (Executor) ((RUh) this.A01).A01.DrS();
                runnableC79094bg1 = new RunnableC79073bfg((Function0) this.A00);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 30:
                C48819OQz c48819OQz = (C48819OQz) this.A01;
                PTU ptu3 = (PTU) this.A00;
                c48819OQz.A00 = (MDCoreContactInboxTrayDarkTestCoordinator) AbstractC21971Cx.A07(ptu3, 1, 147489);
                c48819OQz.A01 = (OE0) AbstractC21971Cx.A07(ptu3, 1, 147478);
                return Unit.INSTANCE;
            case 31:
                abstractC62613Dx = (AbstractC62613Dx) AbstractC23096Bae.A14(this.A00);
                interfaceC84244Ha = (C43813MFe) this.A01;
                AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                return Unit.INSTANCE;
            case 32:
                android.net.Uri uri = (android.net.Uri) this.A00;
                try {
                    MediaExtractor mediaExtractor = new MediaExtractor();
                    try {
                        String path = uri.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        mediaExtractor.setDataSource(path);
                        int trackCount = mediaExtractor.getTrackCount();
                        int i2 = 0;
                        while (true) {
                            if (i2 < trackCount) {
                                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i2);
                                C65054Vlt.A0r(trackFormat);
                                String string = trackFormat.getString("mime");
                                if (string == null || !string.startsWith("audio/")) {
                                    i2++;
                                } else if (trackFormat.containsKey(TraceFieldType.Bitrate)) {
                                    num = Integer.valueOf(trackFormat.getInteger(TraceFieldType.Bitrate));
                                }
                            }
                        }
                        num = null;
                        return num;
                    } finally {
                        mediaExtractor.release();
                    }
                } catch (Exception unused2) {
                    return null;
                }
            case 33:
                A10 = AbstractC213719y.A10(((C61799UNz) this.A01).A01);
                runnableC79094bg1 = new RunnableC79094bg1((Function0) this.A00);
                A10.execute(runnableC79094bg1);
                return Unit.INSTANCE;
            case 34:
                C99234hzG c99234hzG = (C99234hzG) this.A01;
                RunnableC99940iGE runnableC99940iGE = new RunnableC99940iGE(c99234hzG, (InterfaceC101261iiT) this.A00);
                synchronized (c99234hzG.A0B) {
                    c99234hzG.A0L = true;
                    c99234hzG.A0F.execute(runnableC99940iGE);
                }
                return Unit.INSTANCE;
            case 35:
                return new C35241rf(((Y56) this.A01).A00, (ScheduledExecutorService) this.A00);
            case 36:
                C145607Re c145607Re = C145607Re.A02;
                C145777Rv c145777Rv = (C145777Rv) this.A01;
                Integer num2 = (Integer) this.A00;
                long j = Zp0.A09;
                C65054Vlt.A17(c145777Rv, 1);
                Zp0 zp0 = new Zp0(c145607Re);
                zp0.A03 = c145777Rv;
                zp0.A04 = num2;
                zp0.A05 = "";
                zp0.A01 = -1L;
                zp0.A07 = new C23981Ls();
                zp0.A06 = AbstractC213519w.A11();
                if (num2 != null && (1 > (intValue = num2.intValue()) || intValue >= 11)) {
                    throw AnonymousClass001.A0N();
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zp0;
            case 37:
                C145607Re c145607Re2 = C145607Re.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C76653auI c76653auI = (C76653auI) AbstractC23096Bae.A14(this.A01);
                C65054Vlt.A14(fbUserSession2);
                C73327Zoa c73327Zoa = new C73327Zoa(c145607Re2);
                c73327Zoa.A00 = fbUserSession2;
                c73327Zoa.A01 = c76653auI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73327Zoa;
            default:
                ((C7S3) this.A01).A01(AbstractC145747Rs.A00(EnumC145757Rt.A0F), this.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71990YsD(C74323a8P c74323a8P) {
        super(0);
        this.$t = 7;
        this.A00 = null;
        this.A01 = c74323a8P;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71990YsD(HomebaseRepositoryImpl homebaseRepositoryImpl) {
        super(0);
        this.$t = 17;
        this.A00 = null;
        this.A01 = homebaseRepositoryImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71990YsD(C77645bH2 c77645bH2) {
        super(0);
        this.$t = 6;
        this.A00 = null;
        this.A01 = c77645bH2;
    }
}
