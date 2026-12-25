package X;

import android.content.res.Resources;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VU3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C172238gI $compositeIdleMotionController;
    public final /* synthetic */ C54692qU $curvedTextAnimating;
    public final /* synthetic */ boolean $forceGtm;
    public final /* synthetic */ C54692qU $gtmEligibilityTracker;
    public final /* synthetic */ C54692qU $hasConsumedConsumptionDisplay;
    public final /* synthetic */ Handler $hostHandler;
    public final /* synthetic */ C46212Zw $isGtmOverlayVisible;
    public final /* synthetic */ C13Y $msgrQuicksnapCornerPeekGating$delegate;
    public final /* synthetic */ C6IK $peek;
    public final /* synthetic */ Resources $resources;
    public final /* synthetic */ C58792yF $scheduledFeature;
    public final /* synthetic */ C58792yF $scheduledRunnable;
    public final /* synthetic */ C46212Zw $selectedUpsellState;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172248gJ $upsellViewModel;
    public final /* synthetic */ C46212Zw $videoTrainCycleDurationMs;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU3(Resources resources, Handler handler, C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C172028fv c172028fv, C172238gI c172238gI, C172138g8 c172138g8, C172248gJ c172248gJ, C6IK c6ik, C58792yF c58792yF, C58792yF c58792yF2, boolean z) {
        super(1);
        this.$peek = c6ik;
        this.$videoTrainCycleDurationMs = c46212Zw;
        this.$resources = resources;
        this.this$0 = c172028fv;
        this.$selectedUpsellState = c46212Zw2;
        this.$upsellViewModel = c172248gJ;
        this.$scheduledRunnable = c58792yF;
        this.$scheduledFeature = c58792yF2;
        this.$hostHandler = handler;
        this.$msgrQuicksnapCornerPeekGating$delegate = c13y;
        this.$gtmEligibilityTracker = c54692qU;
        this.$forceGtm = z;
        this.$compositeIdleMotionController = c172238gI;
        this.$hasConsumedConsumptionDisplay = c54692qU2;
        this.$upsellPrefsStore = c172138g8;
        this.$curvedTextAnimating = c54692qU3;
        this.$isGtmOverlayVisible = c46212Zw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0076, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72345180753120622L) == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c5 A[Catch: all -> 0x0167, TryCatch #2 {, blocks: (B:12:0x0089, B:13:0x0091, B:15:0x009c, B:17:0x00a0, B:19:0x00a4, B:22:0x00b1, B:24:0x00b6, B:25:0x00b8, B:28:0x00bf, B:30:0x00c5, B:32:0x00c9, B:33:0x00cb, B:35:0x00df, B:36:0x00ec, B:39:0x00fa, B:41:0x00fe, B:43:0x0106, B:44:0x0108, B:45:0x010c, B:47:0x0112, B:62:0x00bd, B:63:0x00aa, B:66:0x00e6), top: B:11:0x0089 }] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object value;
        C02460Cn A00;
        InterfaceC22770BNy interfaceC22770BNy;
        List list;
        boolean z;
        List list2;
        int i;
        BIH bih;
        BIH bih2;
        C02460Cn c02460Cn = (C02460Cn) obj;
        C65054Vlt.A13(c02460Cn);
        InterfaceC64279VYa interfaceC64279VYa = (InterfaceC64279VYa) c02460Cn.first;
        Object obj2 = c02460Cn.second;
        long j = this.$peek.A01;
        if (obj2 == EnumC60785Tsh.A05 || obj2 == EnumC60785Tsh.A08) {
            long j2 = 3600;
            try {
                Object invoke = new C64003VNj(this.$msgrQuicksnapCornerPeekGating$delegate, this.this$0, 23).invoke();
                if (AnonymousClass001.A04(invoke) <= 0) {
                    invoke = null;
                }
                Long l = (Long) invoke;
                if (l != null) {
                    j2 = l.longValue();
                }
            } catch (Exception unused) {
            }
            this.$videoTrainCycleDurationMs.A04(new VRB(j2, 20));
        }
        Resources resources = this.$resources;
        C65054Vlt.A16(resources);
        FbUserSession fbUserSession = this.this$0.A02;
        C65054Vlt.A14(interfaceC64279VYa);
        C65054Vlt.A0v(fbUserSession);
        boolean z2 = C68849Xd1.A03(UX7.A02(resources, BEZ.A00(interfaceC64279VYa)));
        this.$selectedUpsellState.A04(new C58231Slk(18, interfaceC64279VYa, z2));
        C172248gJ c172248gJ = this.$upsellViewModel;
        synchronized (c172248gJ) {
            InterfaceC23883BqS interfaceC23883BqS = c172248gJ.A03;
            InterfaceC22770BNy interfaceC22770BNy2 = (InterfaceC22770BNy) interfaceC23883BqS.getValue();
            do {
                value = interfaceC23883BqS.getValue();
                InterfaceC22770BNy interfaceC22770BNy3 = (InterfaceC22770BNy) value;
                if (c172248gJ.A01 || !(((z = interfaceC22770BNy3 instanceof BIH)) || (interfaceC22770BNy3 instanceof BIG))) {
                    A00 = C02460Cn.A00(interfaceC22770BNy3, C92368fay.A00);
                } else {
                    c172248gJ.A00 = j;
                    Boolean bool = null;
                    if (!z || (bih2 = (BIH) interfaceC22770BNy3) == null) {
                        list2 = C92368fay.A00;
                        if (z) {
                        }
                        i = 0;
                        Us1 us1 = Us1.A00;
                        boolean z3 = interfaceC22770BNy3 instanceof BIG;
                        if (z && (bih = (BIH) interfaceC22770BNy3) != null) {
                            bool = bih.A02;
                        }
                        BII bii = new BII();
                        bii.A04 = list2;
                        bii.A00 = i;
                        bii.A01 = interfaceC64279VYa;
                        bii.A02 = us1;
                        bii.A05 = z3;
                        bii.A03 = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = C02460Cn.A00(bii, C92368fay.A00);
                    } else {
                        list2 = bih2.A04;
                    }
                    BIH bih3 = (BIH) interfaceC22770BNy3;
                    if (bih3 != null) {
                        i = bih3.A00;
                        Us1 us12 = Us1.A00;
                        boolean z32 = interfaceC22770BNy3 instanceof BIG;
                        if (z) {
                            bool = bih.A02;
                        }
                        BII bii2 = new BII();
                        bii2.A04 = list2;
                        bii2.A00 = i;
                        bii2.A01 = interfaceC64279VYa;
                        bii2.A02 = us12;
                        bii2.A05 = z32;
                        bii2.A03 = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = C02460Cn.A00(bii2, C92368fay.A00);
                    }
                    i = 0;
                    Us1 us122 = Us1.A00;
                    boolean z322 = interfaceC22770BNy3 instanceof BIG;
                    if (z) {
                    }
                    BII bii22 = new BII();
                    bii22.A04 = list2;
                    bii22.A00 = i;
                    bii22.A01 = interfaceC64279VYa;
                    bii22.A02 = us122;
                    bii22.A05 = z322;
                    bii22.A03 = bool;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = C02460Cn.A00(bii22, C92368fay.A00);
                }
                interfaceC22770BNy = (InterfaceC22770BNy) A00.first;
                list = (List) A00.second;
            } while (!interfaceC23883BqS.AeT(value, interfaceC22770BNy));
            if ((interfaceC22770BNy2 instanceof BII) && !(interfaceC23883BqS.getValue() instanceof BII)) {
                c172248gJ.A01 = true;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c172248gJ.A02.GjZ((B2L) it.next());
            }
        }
        long j3 = 1200;
        try {
            this.$msgrQuicksnapCornerPeekGating$delegate.DrS();
            long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.this$0.A02), 72625023643814217L);
            if (A04 > 0) {
                j3 = A04;
            }
        } catch (Exception unused2) {
        }
        C54692qU c54692qU = this.$gtmEligibilityTracker;
        boolean z4 = this.$forceGtm;
        VFK vfk = new VFK(c54692qU, this.$hasConsumedConsumptionDisplay, this.$curvedTextAnimating, this.$isGtmOverlayVisible, this.this$0, this.$compositeIdleMotionController, this.$upsellPrefsStore, this.$upsellViewModel, j, z4);
        this.$scheduledRunnable.element = vfk;
        this.$scheduledFeature.element = obj2;
        this.$hostHandler.postDelayed(vfk, j3);
        return Unit.INSTANCE;
    }
}
