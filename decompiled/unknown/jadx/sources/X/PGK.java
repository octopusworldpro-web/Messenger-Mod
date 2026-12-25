package X;

import android.content.Context;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PGK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGK(ImagineGenerationImageRepository imagineGenerationImageRepository, C48718OMe c48718OMe, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = c48718OMe;
        this.A04 = imagineGenerationImageRepository;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C48718OMe c48718OMe;
        ImagineGenerationImageRepository imagineGenerationImageRepository;
        int i;
        int i2;
        Object obj2;
        int i3;
        Object obj3;
        Object obj4;
        int i4;
        switch (this.$t) {
            case 0:
                i3 = this.A00;
                obj3 = this.A03;
                obj2 = this.A04;
                obj4 = this.A02;
                i4 = 0;
                return new PGK(obj4, obj3, obj2, c4i3, i3, i4);
            case 1:
                obj2 = this.A04;
                i3 = this.A00;
                obj3 = this.A03;
                obj4 = this.A02;
                i4 = 1;
                return new PGK(obj4, obj3, obj2, c4i3, i3, i4);
            case 2:
                obj2 = this.A04;
                obj3 = this.A03;
                i3 = this.A00;
                obj4 = this.A02;
                i4 = 2;
                return new PGK(obj4, obj3, obj2, c4i3, i3, i4);
            case 3:
                return new PGK((MDCoreThreadListSubscriptionImpl) this.A04, (MDCoreThreadListSyncGroupPager) this.A03, c4i3);
            case 4:
                c48718OMe = (C48718OMe) this.A03;
                imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A04;
                i = this.A00;
                i2 = 4;
                break;
            case 5:
                c48718OMe = (C48718OMe) this.A03;
                imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A04;
                i = this.A00;
                i2 = 5;
                break;
            case 6:
                NRG nrg = (NRG) this.A04;
                return new PGK((C46212Zw) this.A02, (C131316jN) this.A03, nrg, c4i3);
            default:
                obj2 = this.A04;
                i3 = this.A00;
                obj3 = this.A03;
                obj4 = this.A02;
                i4 = 7;
                return new PGK(obj4, obj3, obj2, c4i3, i3, i4);
        }
        PGK pgk = new PGK(imagineGenerationImageRepository, c48718OMe, c4i3, i, i2);
        pgk.A02 = obj;
        return pgk;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGK) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x0303 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c4 A[Catch: all -> 0x0245, TryCatch #0 {all -> 0x0245, blocks: (B:63:0x01be, B:65:0x01c4, B:66:0x01d3, B:93:0x022b, B:95:0x0231, B:99:0x0227, B:105:0x01ba, B:72:0x01dc, B:74:0x01e2, B:76:0x01e8, B:78:0x01ee, B:80:0x01f2, B:82:0x0201, B:84:0x0207, B:88:0x0219, B:89:0x0216, B:92:0x021c, B:96:0x021f, B:97:0x0225, B:59:0x0182, B:61:0x0188, B:62:0x018b), top: B:58:0x0182, outer: #3, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        NRG nrg;
        ImagineVideoPromptPiece imagineVideoPromptPiece;
        int indexOf;
        InterfaceC51740Pks interfaceC51740Pks;
        EnumC23891Lj enumC23891Lj;
        int i;
        C48718OMe c48718OMe;
        ImagineGenerationImageRepository imagineGenerationImageRepository;
        int i2;
        C4I3 c4i3;
        int i3;
        C50626PGm c50626PGm;
        Object A1C;
        Throwable A00;
        boolean z;
        File[] listFiles;
        BenefitQuotaGate benefitQuotaGate;
        int i4;
        Function1 function1;
        Object obj2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j = (this.A00 + 1) * 100;
                    this.A01 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C15700sj.A0H(AbstractC92359fao.A00(67), C0PJ.A0l("ZeroWidthFrameLayoutError count ", ", retrying", this.A00), (Throwable) this.A03);
                AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A04;
                AiThreadHistorySlidingPanelView.A07((EnumC47484Nnn) aiThreadHistorySlidingPanelView.A08.getValue(), (EnumC47484Nnn) this.A02, aiThreadHistorySlidingPanelView, this.A00 + 1);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H = ((HomebaseCustomWidgetUILibCache) this.A04).A05;
                    Integer A0l = C5N9.A0l(this.A00);
                    this.A01 = 1;
                    obj3 = interfaceC102348j4H.invoke(A0l, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                O2V o2v = (O2V) obj3;
                C5N9.A1X(this);
                if (o2v.A00 != this.A00 || !HomebaseCustomWidgetUILibCache.A02(o2v)) {
                    throw new C47843Ntn();
                }
                C4JG context = getContext();
                HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = (HomebaseCustomWidgetUILibCache) this.A04;
                Object obj4 = homebaseCustomWidgetUILibCache.A00;
                Context context2 = (Context) this.A03;
                int i5 = this.A00;
                Object obj5 = this.A02;
                synchronized (obj4) {
                    VQT vqt = new VQT(i5, 4, homebaseCustomWidgetUILibCache, context, obj5, o2v);
                    int i6 = o2v.A00;
                    File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(context2.getCacheDir(), "homebase_custom_widget_ui_lib"), C0PJ.A0l("v", ".json", i6));
                    File A03 = C0PJ.A03(A0E.getName(), ".tmp", A0E.getParentFile());
                    Object obj6 = null;
                    try {
                        try {
                            File parentFile = A0E.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            AbstractC100884zR.A05(A03, AbstractC213519w.A0u(AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, i6).put("content_hash", o2v.A01).put("css", o2v.A02).put("js", o2v.A03)), C31D.A05);
                            A1C = Unit.INSTANCE;
                        } finally {
                            A00 = C0BS.A00(A1C);
                            if (A00 != null) {
                            }
                            z = !(A1C instanceof C04R);
                            vqt.invoke();
                            if (z) {
                            }
                            A03.delete();
                            return o2v;
                        }
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            C15700sj.A0L("HomebaseWidgetUILib", "Could not cache custom widget ui_lib: %s", AnonymousClass001.A0f(A00));
                        }
                        z = !(A1C instanceof C04R);
                        vqt.invoke();
                        if (z) {
                            try {
                            } catch (Throwable th) {
                            }
                            if (!A03.renameTo(A0E)) {
                                throw AnonymousClass001.A0R("Could not replace the ui_lib cache file");
                            }
                            File parentFile2 = A0E.getParentFile();
                            if (parentFile2 != null && (listFiles = parentFile2.listFiles()) != null) {
                                for (File file : listFiles) {
                                    String name = file.getName();
                                    C65054Vlt.A0r(name);
                                    if (!name.startsWith("v") || !name.endsWith(".json") || AbstractC71823YpB.A1d(AbstractC27628Dw9.A0k(".json", AbstractC27628Dw9.A0j("v", name))) == null) {
                                        file.delete();
                                    }
                                }
                                obj6 = Unit.INSTANCE;
                            }
                            Throwable A002 = C0BS.A00(obj6);
                            if (A002 != null) {
                                C15700sj.A0L("HomebaseWidgetUILib", "Could not cache custom widget ui_lib: %s", AnonymousClass001.A0f(A002));
                            }
                        }
                        A03.delete();
                    } catch (Throwable th2) {
                        A03.delete();
                    }
                }
                return o2v;
            case 2:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1HM c1hm = (C1HM) this.A04;
                C25611Wa c25611Wa = (C25611Wa) this.A03;
                c1hm.measure(c25611Wa, this.A00, 0, new C1UF(), false);
                C1XC.A07((Context) this.A02, AbstractC23095Bad.A0A(C8UG.A09(c25611Wa)), C23T.A00);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) this.A04;
                    AbstractC45136MnF.A15(mDCoreThreadListSubscriptionImpl.A02, mDCoreThreadListSubscriptionImpl.A03, "on didResnapshotCallback job running for ", mDCoreThreadListSubscriptionImpl.A0D);
                    MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) this.A03;
                    int i7 = mDCoreThreadListSyncGroupPager.A00;
                    this.A02 = null;
                    this.A00 = i7;
                    this.A01 = 1;
                    if (mDCoreThreadListSyncGroupPager.A04(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                MDCoreThreadListSubscriptionImpl.A00((MDCoreThreadListSubscriptionImpl) this.A04);
                return Unit.INSTANCE;
            case 4:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    c48718OMe = (C48718OMe) this.A03;
                    imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A04;
                    i2 = this.A00;
                    c4i3 = null;
                    i3 = 5;
                    c50626PGm = new C50626PGm(imagineGenerationImageRepository, c48718OMe, c4i3, interfaceC51740Pks, i2, i3);
                    this.A02 = c4i3;
                    this.A01 = i;
                    if (C1F3.A00(this, c50626PGm) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    c48718OMe = (C48718OMe) this.A03;
                    imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A04;
                    i2 = this.A00;
                    c4i3 = null;
                    i3 = 6;
                    c50626PGm = new C50626PGm(imagineGenerationImageRepository, c48718OMe, c4i3, interfaceC51740Pks, i2, i3);
                    this.A02 = c4i3;
                    this.A01 = i;
                    if (C1F3.A00(this, c50626PGm) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    C46212Zw c46212Zw = (C46212Zw) this.A02;
                    C65054Vlt.A13(c46212Zw);
                    if (AnonymousClass001.A1T(c46212Zw.getValue()) && (imagineVideoPromptPiece = (nrg = (NRG) this.A04).A00) != null && (indexOf = nrg.A04.indexOf(imagineVideoPromptPiece)) != -1) {
                        this.A00 = indexOf;
                        this.A01 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    return Unit.INSTANCE;
                }
                indexOf = this.A00;
                AnonymousClass054.A01(obj);
                ((C131316jN) this.A03).A04(C0PC.A0Y, indexOf, 0);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                try {
                    if (this.A01 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        BenefitQuotaGate benefitQuotaGate2 = (BenefitQuotaGate) this.A04;
                        long j2 = benefitQuotaGate2.A02.A01;
                        C50632PGs A06 = C50632PGs.A06(benefitQuotaGate2, null, 94);
                        this.A01 = 1;
                        obj3 = AbstractC48852fQ.A02(this, A06, j2);
                        if (obj3 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                    PSP psp = (PSP) obj3;
                    if (psp instanceof C50307P0z) {
                        C48337O5j c48337O5j = ((C50307P0z) psp).A00;
                        if (!c48337O5j.A00.A04) {
                            BenefitQuotaGate benefitQuotaGate3 = (BenefitQuotaGate) this.A04;
                            benefitQuotaGate3.A04.set(false);
                            BenefitQuotaGate.A00(c48337O5j, benefitQuotaGate3, null);
                        } else {
                            BenefitQuotaGate benefitQuotaGate4 = (BenefitQuotaGate) this.A04;
                            int i8 = this.A00;
                            BenefitQuotaGate.A04(benefitQuotaGate4, (Function0) this.A02, (Function1) this.A03, i8, i8);
                        }
                    } else {
                        if (psp instanceof C50305P0x) {
                            benefitQuotaGate = (BenefitQuotaGate) this.A04;
                            i4 = this.A00;
                            function1 = (Function1) this.A03;
                            obj2 = this.A02;
                        } else if (psp instanceof P10) {
                            BenefitQuotaGate benefitQuotaGate5 = (BenefitQuotaGate) this.A04;
                            int i9 = this.A00;
                            BenefitQuotaGate.A04(benefitQuotaGate5, (Function0) this.A02, (Function1) this.A03, i9, i9);
                        } else if (psp instanceof C50306P0y) {
                            benefitQuotaGate = (BenefitQuotaGate) this.A04;
                            i4 = this.A00;
                            function1 = (Function1) this.A03;
                            obj2 = this.A02;
                        } else {
                            if (psp != null) {
                                throw AbstractC213519w.A1A();
                            }
                            benefitQuotaGate = (BenefitQuotaGate) this.A04;
                            i4 = this.A00;
                            function1 = (Function1) this.A03;
                            obj2 = this.A02;
                        }
                        BenefitQuotaGate.A03(benefitQuotaGate, (Function0) obj2, function1, i4);
                    }
                } catch (CancellationException e) {
                    ((BenefitQuotaGate) this.A04).A04.set(false);
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("BenefitQuotaGate", "waitForQuotaWithCount: exception", e2);
                    BenefitQuotaGate benefitQuotaGate6 = (BenefitQuotaGate) this.A04;
                    int i10 = this.A00;
                    Function1 function12 = (Function1) this.A03;
                    Function0 function0 = (Function0) this.A02;
                    e2.getMessage();
                    BenefitQuotaGate.A03(benefitQuotaGate6, function0, function12, i10);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGK(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A00 = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGK(C46212Zw c46212Zw, C131316jN c131316jN, NRG nrg, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A04 = nrg;
        this.A03 = c131316jN;
        this.A02 = c46212Zw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGK(MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl, MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = mDCoreThreadListSubscriptionImpl;
        this.A03 = mDCoreThreadListSyncGroupPager;
    }
}
