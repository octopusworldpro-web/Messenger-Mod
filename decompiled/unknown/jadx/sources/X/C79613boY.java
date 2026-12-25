package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.browser.lite.extensions.autofill.base.actionhandler.vault.VaultActionHandler;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.TrustedDeviceCodeConfirmationFragment;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi;
import com.meta.common.monad.railway.Result;
import com.meta.hera.engine.device.DevicePeripheralState;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.boY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79613boY implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C79613boY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C108605bJ A00() {
        return ((WarpMessengerPluginManager) C57822wX.A01(50413)).A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:361:0x065d, code lost:
    
        if ((r1 & 1) == 0) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x082c, code lost:
    
        if ((r2 instanceof X.C6O8) != false) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x08e0, code lost:
    
        if (((X.C102423j5v) r26).$t != 127) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x096c, code lost:
    
        if (((X.C80010bvf) r26).$t != 3) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0abc, code lost:
    
        if (r0 == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x09cc, code lost:
    
        if (((X.C80010bvf) r26).$t != 4) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0a5c, code lost:
    
        if (((X.ZnX) r1.A00).A01 != r8) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0a17, code lost:
    
        if (((X.C80010bvf) r26).$t != 5) goto L553;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0a6a, code lost:
    
        if (((X.C80010bvf) r26).$t != 6) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0ad7, code lost:
    
        if (((X.ZnX) r1).A01 == 3) goto L596;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x07bc A[Catch: all -> 0x114b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:289:0x05f1, B:395:0x083e, B:397:0x0842, B:400:0x0849, B:402:0x084d, B:404:0x0851, B:406:0x085a, B:408:0x0864, B:409:0x0869, B:411:0x0873, B:413:0x0885, B:414:0x088a, B:418:0x08b2, B:419:0x088f, B:424:0x089b, B:427:0x08a2, B:430:0x08a9, B:433:0x1141, B:434:0x1145, B:442:0x0837, B:445:0x0847, B:456:0x07bc), top: B:288:0x05f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x08fc  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0acf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x09e8  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x09f5  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0aaf  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0a33  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0a40  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0a86  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:647:0x0b82  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0bce  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x0c29  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x0c88  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0d30  */
    /* JADX WARN: Removed duplicated region for block: B:747:0x0d79  */
    /* JADX WARN: Removed duplicated region for block: B:764:0x0dc2  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x0dfb  */
    /* JADX WARN: Removed duplicated region for block: B:788:0x0e34  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:800:0x0e6d  */
    /* JADX WARN: Removed duplicated region for block: B:821:0x0ea6  */
    /* JADX WARN: Removed duplicated region for block: B:831:0x0eca  */
    /* JADX WARN: Removed duplicated region for block: B:834:0x0ed4  */
    /* JADX WARN: Removed duplicated region for block: B:837:0x0ede  */
    /* JADX WARN: Removed duplicated region for block: B:856:0x0f23  */
    /* JADX WARN: Removed duplicated region for block: B:882:0x0fd9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0218  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C117325si c117325si;
        String str;
        Result A00;
        boolean z;
        Object obj2;
        boolean z2;
        boolean z3;
        Object obj3;
        boolean z4;
        boolean z5;
        Object obj4;
        boolean z6;
        boolean z7;
        Object obj5;
        boolean z8;
        boolean z9;
        Object obj6;
        boolean z10;
        boolean z11;
        Object obj7;
        boolean z12;
        boolean z13;
        Object obj8;
        boolean z14;
        boolean z15;
        Object obj9;
        boolean z16;
        boolean z17;
        Object obj10;
        boolean z18;
        boolean z19;
        Object obj11;
        boolean z20;
        boolean z21;
        Object obj12;
        boolean z22;
        boolean z23;
        Object obj13;
        boolean z24;
        Object obj14;
        Result A0V;
        EnumC73469Zru enumC73469Zru;
        Result A002;
        Result A003;
        Result A0U;
        Result A004;
        Result A0U2;
        C76286akv c76286akv;
        C76286akv c76286akv2;
        C76286akv c76286akv3;
        EnumC73675ZxW enumC73675ZxW;
        EnumC73675ZxW enumC73675ZxW2;
        EnumC73675ZxW enumC73675ZxW3;
        C76286akv c76286akv4;
        C76286akv c76286akv5;
        C76286akv c76286akv6;
        C76286akv c76286akv7;
        C76286akv c76286akv8;
        C76286akv c76286akv9;
        C76286akv c76286akv10;
        C76286akv c76286akv11;
        C76286akv c76286akv12;
        C76286akv c76286akv13;
        C76286akv c76286akv14;
        boolean z25;
        C80010bvf c80010bvf;
        Object obj15;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj16;
        boolean z26;
        int i3;
        boolean z27;
        int i4;
        Result result;
        boolean z28;
        boolean z29;
        int i5;
        Object emit;
        boolean z30;
        int i6;
        boolean z31;
        C102423j5v c102423j5v;
        int i7;
        Boolean bool;
        boolean z32;
        AbstractC74221a6g abstractC74221a6g;
        boolean z33;
        String str2;
        RsysBridge rsysBridge;
        C23105Bax c23105Bax;
        boolean A005;
        WearableDeviceStateApi wearableDeviceStateApi;
        boolean z34;
        String str3;
        EnumC109855di enumC109855di;
        boolean z35;
        C75983aeP c75983aeP;
        EnumC109855di enumC109855di2;
        AbstractC06590Wk Dar;
        AbstractC06590Wk Dar2;
        C0P c0p;
        DialogInterfaceC65174Vo0 A006;
        boolean z36;
        Object c57921Sgf;
        KE9 A02;
        int i8;
        int i9;
        FragmentActivity activity;
        Result A007;
        boolean z37;
        Object obj17;
        boolean z38;
        boolean z39;
        Object obj18;
        boolean z40;
        boolean z41;
        Object obj19;
        boolean z42;
        boolean z43;
        Object obj20;
        boolean z44;
        boolean z45;
        Object obj21;
        boolean z46;
        boolean z47;
        Object obj22;
        boolean z48;
        boolean z49;
        Object obj23;
        boolean z50;
        boolean z51;
        Object obj24;
        boolean z52;
        boolean z53;
        Object obj25;
        boolean z54;
        boolean z55;
        Object obj26;
        Result A0V2;
        C74595aCz c74595aCz;
        C76286akv c76286akv15;
        EnumC73675ZxW enumC73675ZxW4;
        EnumC73675ZxW enumC73675ZxW5;
        EnumC73675ZxW enumC73675ZxW6;
        C76286akv c76286akv16;
        C76286akv c76286akv17;
        C76286akv c76286akv18;
        C76286akv c76286akv19;
        C76286akv c76286akv20;
        C76286akv c76286akv21;
        C76286akv c76286akv22;
        C76286akv c76286akv23;
        C76286akv c76286akv24;
        C76286akv c76286akv25;
        C76286akv c76286akv26;
        switch (this.$t) {
            case 0:
                C76684av3 c76684av3 = (C76684av3) obj;
                if (C76684av3.A07(c76684av3) && C65054Vlt.A1L(c76684av3.A01)) {
                    C76689avF c76689avF = (C76689avF) this.A00;
                    VaultActionHandler.A00(c76689avF);
                    AbstractC76037afd.A00(c76689avF);
                } else if (C76684av3.A05(c76684av3)) {
                    AbstractC76037afd.A01((C76689avF) this.A00, c76684av3.A02);
                }
                return Unit.INSTANCE;
            case 1:
                if ((obj instanceof ZBW) || (obj instanceof ZBU) || C65054Vlt.areEqual(obj, ZBV.A00)) {
                    EbOneTapOtcActivity ebOneTapOtcActivity = (EbOneTapOtcActivity) this.A00;
                    C007804d c007804d = EbOneTapOtcActivity.A07;
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = ebOneTapOtcActivity.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    ebOneTapOtcActivity.A00 = null;
                    ebOneTapOtcActivity.finish();
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC73767ZzG abstractC73767ZzG = (AbstractC73767ZzG) obj;
                if (!(abstractC73767ZzG instanceof ZBP)) {
                    if (!(abstractC73767ZzG instanceof ZBT)) {
                        if (abstractC73767ZzG instanceof ZBN) {
                            C0P c0p2 = (C0P) this.A00;
                            ZBN zbn = (ZBN) abstractC73767ZzG;
                            C0P.A02(c0p2, zbn.A00.A01);
                            if (zbn.A01 && (activity = c0p2.getActivity()) != null) {
                                AbstractC51769PlL.A1L(activity, (C86561drl) AbstractC21971Cx.A05(c0p2.A07, 147597), 2132034505);
                            }
                        } else {
                            if (abstractC73767ZzG instanceof ZBR) {
                                c0p = (C0P) this.A00;
                                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c0p.A00;
                                if (dialogInterfaceC65174Vo02 != null) {
                                    dialogInterfaceC65174Vo02.dismiss();
                                }
                                Context requireContext = c0p.requireContext();
                                z36 = false;
                                C57762wR A0L = AbstractC166118Or.A0L();
                                C57762wR A0E = AbstractC23095Bad.A0E();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c57921Sgf = new C80139byZ(c0p, 52);
                                AbstractC213619x.A1O(A0E);
                                A02 = C72Y.A02(requireContext, KDB.A0q(A0L));
                                A02.A0P(requireContext.getString(2132034504));
                                A02.A0K(requireContext.getString(2132034503));
                                i8 = 2132034502;
                                i9 = 2;
                            } else if (abstractC73767ZzG instanceof ZBX) {
                                c0p = (C0P) this.A00;
                                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo03 = c0p.A00;
                                if (dialogInterfaceC65174Vo03 != null) {
                                    dialogInterfaceC65174Vo03.dismiss();
                                }
                                Context requireContext2 = c0p.requireContext();
                                z36 = false;
                                C57762wR A0L2 = AbstractC166118Or.A0L();
                                C57762wR A0E2 = AbstractC23095Bad.A0E();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c57921Sgf = new C57921Sgf(c0p, 14);
                                AbstractC213619x.A1O(A0E2);
                                A02 = C72Y.A02(requireContext2, KDB.A0q(A0L2));
                                A02.A0P(C5NB.A0r(requireContext2.getResources(), 60, 2131886488));
                                A02.A0K(requireContext2.getString(2132034517));
                                i8 = 2132034516;
                                i9 = 3;
                            } else if (!(abstractC73767ZzG instanceof ZBQ)) {
                                if (abstractC73767ZzG instanceof ZBO) {
                                    c0p = (C0P) this.A00;
                                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo04 = c0p.A00;
                                    if (dialogInterfaceC65174Vo04 != null) {
                                        dialogInterfaceC65174Vo04.dismiss();
                                    }
                                    A006 = D5c.A00(c0p.requireContext(), AbstractC166118Or.A0L(), AbstractC23095Bad.A0E(), new C57921Sgf(c0p, 13));
                                    c0p.A00 = A006;
                                } else if (!(abstractC73767ZzG instanceof ZBW) && !(abstractC73767ZzG instanceof ZBU) && !(abstractC73767ZzG instanceof ZBV)) {
                                    if (!(abstractC73767ZzG instanceof ZBS)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C0P c0p3 = (C0P) this.A00;
                                    FragmentActivity activity2 = c0p3.getActivity();
                                    if (activity2 != null && (Dar2 = activity2.Dar()) != null) {
                                        AbstractC45135MnE.A13(c0p3, Dar2);
                                    }
                                    FragmentActivity activity3 = c0p3.getActivity();
                                    if (activity3 != null && (Dar = activity3.Dar()) != null && !Dar.A1Z() && Dar.A0a("TrustedDeviceCodeConfirmationFragment") == null) {
                                        String str4 = c0p3.A05;
                                        if (str4 == null) {
                                            str4 = "";
                                        }
                                        TrustedDeviceCodeConfirmationFragment trustedDeviceCodeConfirmationFragment = new TrustedDeviceCodeConfirmationFragment();
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putString(AbstractC23092Baa.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), str4);
                                        trustedDeviceCodeConfirmationFragment.setArguments(A06);
                                        trustedDeviceCodeConfirmationFragment.A1V(Dar, "TrustedDeviceCodeConfirmationFragment");
                                        C72153YwM c72153YwM = c0p3.A01;
                                        if (c72153YwM == null) {
                                            C65054Vlt.A1C("viewModel");
                                            throw C0PS.createAndThrow();
                                        }
                                        C72153YwM.A01(c72153YwM).A01("OT_PRESENT_SUCCESS_VIEW", null);
                                        C76321aln A01 = C72153YwM.A01(c72153YwM);
                                        Long l = A01.A00;
                                        if (l != null) {
                                            C5NA.A0d(A01.A01).flowEndSuccess(l.longValue());
                                            A01.A00 = null;
                                        }
                                    }
                                }
                            }
                            A02.A0G(new DialogInterfaceOnClickListenerC76734awY(c57921Sgf, i9), i8);
                            A02.A0D(z36);
                            A006 = A02.A0E();
                            c0p.A00 = A006;
                        }
                    }
                    C0P.A02((C0P) this.A00, C92368fay.A00);
                }
                return Unit.INSTANCE;
            case 3:
                ((OpenMessageListEnricher) this.A00).A07.FaU((C134786pt) obj);
                return Unit.INSTANCE;
            case 4:
                C6Mb c6Mb = (C6Mb) obj;
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A00;
                C65054Vlt.A17(c6Mb, 0);
                List<C6O4> list = c6Mb.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C6O4 c6o4 : list) {
                        if (c6o4.A02 instanceof C6O8) {
                            EnumC109855di enumC109855di3 = c6o4.A01.A00;
                            if (enumC109855di3.peerVideoSupported && enumC109855di3.category == EnumC109875dk.A02) {
                                z32 = true;
                                synchronized (warpMessengerPluginImplementation.A0d) {
                                    warpMessengerPluginImplementation.A0J = z32;
                                }
                                C6O4 A03 = WarpMessengerPluginImplementation.A03(list);
                                if (A03 == null || (c75983aeP = A03.A01) == null || (enumC109855di2 = c75983aeP.A00) == null || (r9 = enumC109855di2.deviceName) == null) {
                                    EnumC109855di enumC109855di4 = warpMessengerPluginImplementation.A09;
                                    String str5 = enumC109855di4 != null ? enumC109855di4.deviceName : null;
                                    if (A03 == null) {
                                        abstractC74221a6g = null;
                                        z33 = abstractC74221a6g instanceof C6O8;
                                        if (A03 == null) {
                                            C75983aeP c75983aeP2 = A03.A01;
                                            if (c75983aeP2 != null && (enumC109855di = c75983aeP2.A00) != null && warpMessengerPluginImplementation.A0f.contains(enumC109855di)) {
                                                AbstractC74221a6g abstractC74221a6g2 = A03.A02;
                                                if (abstractC74221a6g2 instanceof C73366ZpX) {
                                                    C108605bJ A008 = A00();
                                                    WarpLog.Companion.d("Warp.VideoSourceController", AnonymousClass002.A0P("Device discovered: ", enumC109855di));
                                                    A008.A01 = C73370Zpb.A00;
                                                } else if (abstractC74221a6g2 instanceof C6O9) {
                                                    C108605bJ A009 = A00();
                                                    z35 = ((C6O9) abstractC74221a6g2).A00 == Zs6.A05;
                                                    WarpLog.Companion.d("Warp.VideoSourceController", AnonymousClass002.A0M(A009.A01, ", state=", AbstractC213619x.A0k("Device connecting, isWifi=", z35)));
                                                    AbstractC75795aaa abstractC75795aaa = A009.A01;
                                                    if (!(abstractC75795aaa instanceof C73368ZpZ) && !(abstractC75795aaa instanceof C23112Bb5)) {
                                                        A009.A01 = new C73369Zpa(z35);
                                                    }
                                                } else if (abstractC74221a6g2 instanceof C6O8) {
                                                    C108605bJ A0010 = A00();
                                                    z35 = ((C6O8) abstractC74221a6g2).A00 == Zs6.A05;
                                                    WarpLog.Companion.d("Warp.VideoSourceController", C0PJ.A1Y("Device connected, isWifi=", z35));
                                                    AbstractC75795aaa abstractC75795aaa2 = A0010.A01;
                                                    A0010.A01 = ((abstractC75795aaa2 instanceof C73368ZpZ) || (abstractC75795aaa2 instanceof C23112Bb5)) ? abstractC75795aaa2.A00(z35) : new C73368ZpZ(z35);
                                                    C5bX c5bX = A0010.A02;
                                                    java.util.Set set = c5bX.A01;
                                                    set.removeIf(C88R.A00);
                                                    if (!set.contains(ZG9.A00)) {
                                                        c5bX.A03(ZGK.A00);
                                                    }
                                                    DevicePeripheralState devicePeripheralState = A0010.A00;
                                                    A0010.A00 = null;
                                                    A0010.A00(devicePeripheralState);
                                                } else if (abstractC74221a6g2 instanceof C73365ZpW) {
                                                    Throwable th = ((C73365ZpW) abstractC74221a6g2).A00;
                                                    if (th != null) {
                                                        WarpLog.Companion companion = WarpLog.Companion;
                                                        companion.w("WarpMessengerPluginImpl", AnonymousClass002.A0P("onAggregatorState: device connectivity error for ", enumC109855di), th);
                                                        C108605bJ A0011 = A00();
                                                        companion.e("Warp.VideoSourceController", C0PJ.A0c("onDeviceConnectivityError: ", th.getMessage()), th);
                                                        A0011.A01 = new C73371Zpc(th);
                                                    } else {
                                                        C108605bJ A0012 = A00();
                                                        WarpLog.Companion.d("Warp.VideoSourceController", C5N8.A00(997));
                                                        AbstractC75795aaa abstractC75795aaa3 = A0012.A01;
                                                        if (!(abstractC75795aaa3 instanceof C73371Zpc)) {
                                                            abstractC75795aaa3 = new C73371Zpc(null);
                                                        }
                                                        A0012.A01 = abstractC75795aaa3;
                                                    }
                                                } else {
                                                    if (!C65054Vlt.areEqual(abstractC74221a6g2, C73367ZpY.A00)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    C108605bJ A0013 = A00();
                                                    WarpLog.Companion.d("Warp.VideoSourceController", "Device removed");
                                                    A0013.A01 = new C73371Zpc(null);
                                                    A0013.A00 = null;
                                                }
                                                warpMessengerPluginImplementation.A09 = enumC109855di;
                                            }
                                            DevicePeripheralState devicePeripheralState2 = A03.A00;
                                            if (devicePeripheralState2 != null) {
                                                Integer num = c75983aeP2.A01;
                                                if (!C65054Vlt.areEqual(num != null ? C5NA.A0z(num) : null, warpMessengerPluginImplementation.A1D)) {
                                                    int i10 = devicePeripheralState2.bitField0_;
                                                    if ((i10 & 2) == 0) {
                                                        break;
                                                    }
                                                }
                                                A00().A00(devicePeripheralState2);
                                                C124776Mh c124776Mh = (C124776Mh) warpMessengerPluginImplementation.A10.getValue();
                                                if (c124776Mh != null) {
                                                    c124776Mh.A0F(devicePeripheralState2);
                                                }
                                            }
                                        } else if (warpMessengerPluginImplementation.A09 != null) {
                                            C108605bJ A0014 = A00();
                                            WarpLog.Companion.d("Warp.VideoSourceController", "Device removed");
                                            A0014.A01 = new C73371Zpc(null);
                                            A0014.A00 = null;
                                        }
                                        if ((z33 == warpMessengerPluginImplementation.A0L || (A03 == null && warpMessengerPluginImplementation.A09 != null)) && (str2 = warpMessengerPluginImplementation.A1F) != null && str5 != null && (rsysBridge = warpMessengerPluginImplementation.A00) != null) {
                                            c23105Bax = (C23105Bax) rsysBridge.A0P.getValue();
                                            synchronized (c23105Bax.A04) {
                                                c23105Bax.A02 = z33;
                                                A005 = C23105Bax.A00(c23105Bax);
                                            }
                                            BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(str2);
                                            if (bvv == null || (wearableDeviceStateApi = (WearableDeviceStateApi) bvv.B8M(WearableDeviceStateApi.CONVERTER)) == null) {
                                                C15700sj.A0E(AbstractC23092Baa.A00(98), AbstractC23092Baa.A00(329));
                                            } else {
                                                wearableDeviceStateApi.updateWearableDeviceState(z33, str5);
                                                wearableDeviceStateApi.setWearableAudioState(A005);
                                            }
                                        }
                                        warpMessengerPluginImplementation.A0s.set(A03 != null ? A03.A02 : null);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj27 : list) {
                                            if (((C6O4) obj27).A01.A00.category == EnumC109875dk.A02) {
                                                A11.add(obj27);
                                            }
                                        }
                                        C6O4 A032 = WarpMessengerPluginImplementation.A03(A11);
                                        AbstractC74221a6g abstractC74221a6g3 = A032 != null ? A032.A02 : null;
                                        C111435gj c111435gj = warpMessengerPluginImplementation.A0b;
                                        boolean z56 = abstractC74221a6g3 instanceof C6O9;
                                        if (!z56) {
                                            z34 = false;
                                            break;
                                        }
                                        z34 = true;
                                        synchronized (c111435gj.A01) {
                                            if (!z34) {
                                                c111435gj.A08 = false;
                                                c111435gj.A07 = false;
                                                if (abstractC74221a6g3 != null) {
                                                    c111435gj.A05 = false;
                                                }
                                            } else if (!c111435gj.A09) {
                                                if (c111435gj.A08) {
                                                }
                                            }
                                            if (c111435gj.A07) {
                                                if (abstractC74221a6g3 instanceof C6O8) {
                                                    c111435gj.A07 = false;
                                                    c111435gj.A02 = "connected";
                                                } else if (z56) {
                                                    if ("connected".equals(c111435gj.A03)) {
                                                        c111435gj.A02 = "connecting";
                                                    } else if ("connecting".equals(c111435gj.A02)) {
                                                        long j = ((C30C) c111435gj.A04.invoke()).A00;
                                                        if (!"connecting".equals(c111435gj.A03)) {
                                                            c111435gj.A03 = "connecting";
                                                            c111435gj.A00 = j;
                                                        }
                                                    } else {
                                                        c111435gj.A07 = false;
                                                    }
                                                }
                                            }
                                            if (abstractC74221a6g3 == null) {
                                                str3 = "undiscovered";
                                            } else if (abstractC74221a6g3 instanceof C73366ZpX) {
                                                str3 = "discovered";
                                            } else if (z56) {
                                                str3 = "connecting";
                                            } else if (abstractC74221a6g3 instanceof C6O8) {
                                                str3 = "connected";
                                            } else if (abstractC74221a6g3 instanceof C73365ZpW) {
                                                str3 = "disconnected";
                                            } else {
                                                if (!(abstractC74221a6g3 instanceof C73367ZpY)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                str3 = "removed";
                                            }
                                            C111435gj.A00(c111435gj, str3);
                                        }
                                        warpMessengerPluginImplementation.A0L = z33;
                                        if (A03 == null) {
                                            warpMessengerPluginImplementation.A09 = null;
                                        }
                                        String str6 = warpMessengerPluginImplementation.A1F;
                                        if (str6 != null) {
                                            WarpMessengerPluginImplementation.A0G(warpMessengerPluginImplementation, str6);
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                                abstractC74221a6g = A03.A02;
                                z33 = abstractC74221a6g instanceof C6O8;
                                if (A03 == null) {
                                }
                                if (z33 == warpMessengerPluginImplementation.A0L) {
                                }
                                c23105Bax = (C23105Bax) rsysBridge.A0P.getValue();
                                synchronized (c23105Bax.A04) {
                                }
                            }
                        }
                    }
                }
                z32 = false;
                synchronized (warpMessengerPluginImplementation.A0d) {
                }
                break;
            case 5:
                String str7 = (String) obj;
                TextView textView = ((C160347yS) this.A00).A00;
                if (textView != null) {
                    textView.setText(str7);
                }
                return Unit.INSTANCE;
            case 6:
                if (c4i3 instanceof C102423j5v) {
                    z31 = true;
                    break;
                }
                z31 = false;
                if (z31) {
                    c102423j5v = (C102423j5v) c4i3;
                    int i11 = c102423j5v.A01;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c102423j5v.A01 = i11 - Integer.MIN_VALUE;
                        obj15 = c102423j5v.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i7 = c102423j5v.A01;
                        if (i7 == 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj15);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                        if (interfaceC80381c31 instanceof InterfaceC81127cGH) {
                            ErrorType Bqu = ((InterfaceC81127cGH) interfaceC80381c31).Bqu();
                            C65054Vlt.A0r(Bqu);
                            int ordinal = Bqu.ordinal();
                            boolean A0L3 = AnonymousClass001.A0L();
                            bool = null;
                            switch (ordinal) {
                                case 1:
                                    A0L3 = true;
                                case 0:
                                case 2:
                                    bool = A0L3;
                                case 3:
                                case 4:
                                case 5:
                                    c102423j5v.A02 = null;
                                    c102423j5v.A03 = null;
                                    c102423j5v.A04 = null;
                                    c102423j5v.A05 = null;
                                    c102423j5v.A01 = 1;
                                    emit = interfaceC27419DsN2.emit(bool, c102423j5v);
                                    if (emit == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    return Unit.INSTANCE;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        } else {
                            bool = null;
                            if (!(interfaceC80381c31 instanceof ZEO)) {
                                if ((interfaceC80381c31 instanceof InterfaceC81123cGD) || (interfaceC80381c31 instanceof InterfaceC81126cGG)) {
                                    bool = true;
                                } else if (!(interfaceC80381c31 instanceof ZEN)) {
                                    bool = AnonymousClass001.A0L();
                                }
                            }
                        }
                        c102423j5v.A02 = null;
                        c102423j5v.A03 = null;
                        c102423j5v.A04 = null;
                        c102423j5v.A05 = null;
                        c102423j5v.A01 = 1;
                        emit = interfaceC27419DsN2.emit(bool, c102423j5v);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c102423j5v = new C102423j5v(this, c4i3, 127);
                obj15 = c102423j5v.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c102423j5v.A01;
                if (i7 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C80010bvf) {
                    z30 = true;
                    break;
                }
                z30 = false;
                if (z30) {
                    c80010bvf = (C80010bvf) c4i3;
                    int i12 = c80010bvf.A01;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c80010bvf.A01 = i12 - Integer.MIN_VALUE;
                        obj15 = c80010bvf.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = c80010bvf.A01;
                        i2 = 1;
                        if (i6 == 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj15);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        Result result2 = (Result) obj;
                        C65054Vlt.A17(result2, 0);
                        boolean z57 = result2.A01;
                        Object obj28 = result2.A00;
                        if (z57) {
                            AbstractC74214a6Z abstractC74214a6Z = (AbstractC74214a6Z) obj28;
                            java.util.Set A16 = AbstractC51770PlM.A16(AbstractC45133MnC.A0s(), 0);
                            if (abstractC74214a6Z instanceof Znq) {
                                z28 = AbstractC213719y.A1Y(A16, ((Znq) abstractC74214a6Z).A00);
                                break;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c80010bvf = new C80010bvf(this, c4i3, 3);
                obj15 = c80010bvf.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c80010bvf.A01;
                i2 = 1;
                if (i6 == 0) {
                }
            case 8:
                i3 = 4;
                if (c4i3 instanceof C80010bvf) {
                    z29 = true;
                    break;
                }
                z29 = false;
                if (z29) {
                    c80010bvf = (C80010bvf) c4i3;
                    int i13 = c80010bvf.A01;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        c80010bvf.A01 = i13 - Integer.MIN_VALUE;
                        obj15 = c80010bvf.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = c80010bvf.A01;
                        i2 = 1;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj15);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        result = (Result) obj;
                        C65054Vlt.A13(result);
                        if (result.A01) {
                            obj16 = result.A00;
                            z26 = obj16 instanceof C60559Tp1;
                            if (!z26) {
                                AbstractC74214a6Z abstractC74214a6Z2 = (AbstractC74214a6Z) obj16;
                                if (!(abstractC74214a6Z2 instanceof Znq) || ((Znq) abstractC74214a6Z2).A00 != 0) {
                                    z28 = false;
                                    break;
                                } else {
                                    z28 = true;
                                    break;
                                }
                            }
                            c80010bvf.A02 = null;
                            c80010bvf.A03 = null;
                            c80010bvf.A04 = null;
                            c80010bvf.A05 = null;
                            c80010bvf.A01 = i2;
                            emit = interfaceC27419DsN.emit(obj, c80010bvf);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        break;
                    }
                }
                c80010bvf = new C80010bvf(this, c4i3, 4);
                obj15 = c80010bvf.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c80010bvf.A01;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 9:
                i3 = 5;
                if (c4i3 instanceof C80010bvf) {
                    z27 = true;
                    break;
                }
                z27 = false;
                if (z27) {
                    c80010bvf = (C80010bvf) c4i3;
                    int i14 = c80010bvf.A01;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c80010bvf.A01 = i14 - Integer.MIN_VALUE;
                        obj15 = c80010bvf.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c80010bvf.A01;
                        i2 = 1;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj15);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        result = (Result) obj;
                        C65054Vlt.A13(result);
                        if (result.A01) {
                            obj16 = result.A00;
                            z26 = obj16 instanceof Zns;
                            if (!z26) {
                            }
                            c80010bvf.A02 = null;
                            c80010bvf.A03 = null;
                            c80010bvf.A04 = null;
                            c80010bvf.A05 = null;
                            c80010bvf.A01 = i2;
                            emit = interfaceC27419DsN.emit(obj, c80010bvf);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        break;
                    }
                }
                c80010bvf = new C80010bvf(this, c4i3, 5);
                obj15 = c80010bvf.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c80010bvf.A01;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C80010bvf) {
                    z25 = true;
                    break;
                }
                z25 = false;
                if (z25) {
                    c80010bvf = (C80010bvf) c4i3;
                    int i15 = c80010bvf.A01;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        c80010bvf.A01 = i15 - Integer.MIN_VALUE;
                        obj15 = c80010bvf.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c80010bvf.A01;
                        i2 = 1;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj15);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        Result result3 = (Result) obj;
                        C65054Vlt.A13(result3);
                        boolean z58 = result3.A01;
                        obj16 = result3.A00;
                        if (z58) {
                            z26 = obj16 instanceof Znr;
                            if (!z26) {
                            }
                            c80010bvf.A02 = null;
                            c80010bvf.A03 = null;
                            c80010bvf.A04 = null;
                            c80010bvf.A05 = null;
                            c80010bvf.A01 = i2;
                            emit = interfaceC27419DsN.emit(obj, c80010bvf);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        break;
                    }
                }
                c80010bvf = new C80010bvf(this, c4i3, 6);
                obj15 = c80010bvf.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c80010bvf.A01;
                i2 = 1;
                if (i == 0) {
                }
                break;
            case 11:
                C74601aD7 c74601aD7 = (C74601aD7) obj;
                c117325si = C117325si.A00;
                C78908bch c78908bch = (C78908bch) this.A00;
                str = c78908bch.A07;
                c117325si.d(str, AnonymousClass002.A0P("Link Switch Event: ", c74601aD7));
                C76286akv c76286akv27 = c74601aD7.A00;
                if (c76286akv27 != null && (c76286akv14 = c74601aD7.A02) != null && c76286akv27.A01.A02 == EnumC73675ZxW.MAIN && c76286akv14.A01.A02 == EnumC73675ZxW.READY && c74601aD7.A0B) {
                    C78908bch.A00(ZsO.A06, ZsO.A05, c78908bch, c76286akv27, c76286akv14, c78908bch.A0F, c78908bch.A0H, c78908bch.A0K, c78908bch.A0T, c78908bch.A0a);
                    A00 = AbstractC71803Yog.A0U(Unit.INSTANCE);
                } else {
                    A00 = Result.A00(c74601aD7);
                }
                boolean z59 = A00.A01;
                Object obj29 = A00.A00;
                Object obj30 = obj29;
                if (!z59) {
                    C74601aD7 c74601aD72 = (C74601aD7) obj29;
                    C76286akv c76286akv28 = c74601aD72.A00;
                    if (c76286akv28 == null || (c76286akv13 = c74601aD72.A01) == null || c76286akv28.A01.A02 != EnumC73675ZxW.MAIN || c76286akv13.A01.A02 != EnumC73675ZxW.READY || !c74601aD72.A0A) {
                        z = false;
                        obj2 = c74601aD72;
                        Result A0V3 = AbstractC71803Yog.A0V(obj2, z);
                        z2 = A0V3.A01;
                        Object obj31 = A0V3.A00;
                        Object obj32 = obj31;
                        if (!z2) {
                            C74601aD7 c74601aD73 = (C74601aD7) obj31;
                            C76286akv c76286akv29 = c74601aD73.A01;
                            if (c76286akv29 == null || (c76286akv12 = c74601aD73.A02) == null || c76286akv29.A01.A02 != EnumC73675ZxW.MAIN || c76286akv12.A01.A02 != EnumC73675ZxW.READY || !c74601aD73.A0B) {
                                z3 = false;
                                obj3 = c74601aD73;
                                Result A0V4 = AbstractC71803Yog.A0V(obj3, z3);
                                z4 = A0V4.A01;
                                Object obj33 = A0V4.A00;
                                Object obj34 = obj33;
                                if (!z4) {
                                    C74601aD7 c74601aD74 = (C74601aD7) obj33;
                                    C76286akv c76286akv30 = c74601aD74.A01;
                                    if (c76286akv30 == null || (c76286akv11 = c74601aD74.A02) == null || c76286akv30.A01.A02 != EnumC73675ZxW.READY || c76286akv11.A01.A02 != EnumC73675ZxW.MAIN || !c74601aD74.A0A || c74601aD74.A0B) {
                                        z5 = false;
                                        obj4 = c74601aD74;
                                        Result A0V5 = AbstractC71803Yog.A0V(obj4, z5);
                                        z6 = A0V5.A01;
                                        Object obj35 = A0V5.A00;
                                        Object obj36 = obj35;
                                        if (!z6) {
                                            C74601aD7 c74601aD75 = (C74601aD7) obj35;
                                            C76286akv c76286akv31 = c74601aD75.A00;
                                            if (c76286akv31 == null || (c76286akv10 = c74601aD75.A02) == null || c76286akv31.A01.A02 != EnumC73675ZxW.READY || c76286akv10.A01.A02 != EnumC73675ZxW.MAIN || !c74601aD75.A09 || c74601aD75.A0A || c74601aD75.A0B) {
                                                z7 = false;
                                                obj5 = c74601aD75;
                                                Result A0V6 = AbstractC71803Yog.A0V(obj5, z7);
                                                z8 = A0V6.A01;
                                                Object obj37 = A0V6.A00;
                                                Object obj38 = obj37;
                                                if (!z8) {
                                                    C74601aD7 c74601aD76 = (C74601aD7) obj37;
                                                    C76286akv c76286akv32 = c74601aD76.A00;
                                                    if (c76286akv32 == null || (c76286akv9 = c74601aD76.A01) == null || c74601aD76.A02 != null || c76286akv32.A01.A02 != EnumC73675ZxW.READY || c76286akv9.A01.A02 != EnumC73675ZxW.MAIN || !c74601aD76.A09 || c74601aD76.A0A) {
                                                        z9 = false;
                                                        obj6 = c74601aD76;
                                                        Result A0V7 = AbstractC71803Yog.A0V(obj6, z9);
                                                        z10 = A0V7.A01;
                                                        Object obj39 = A0V7.A00;
                                                        Object obj40 = obj39;
                                                        if (!z10) {
                                                            C74601aD7 c74601aD77 = (C74601aD7) obj39;
                                                            C76286akv c76286akv33 = c74601aD77.A00;
                                                            if (c76286akv33 != null && c76286akv33.A01.A02 == EnumC73675ZxW.READY) {
                                                                C76286akv c76286akv34 = c74601aD77.A01;
                                                                EnumC73675ZxW enumC73675ZxW7 = c76286akv34 != null ? c76286akv34.A01.A02 : null;
                                                                EnumC73675ZxW enumC73675ZxW8 = EnumC73675ZxW.MAIN;
                                                                if (enumC73675ZxW7 != enumC73675ZxW8 && ((c76286akv8 = c74601aD77.A02) == null || c76286akv8.A01.A02 != enumC73675ZxW8)) {
                                                                    c117325si.d(c78908bch.A07, "Main link was severed unexpectedly and BLE was READY, so resetting BLE");
                                                                    C78908bch.A02(ZsO.A06, c78908bch, c76286akv33, c78908bch.A0K, c78908bch.A0Y);
                                                                    c78908bch.A0F.GjZ(EnumC73470Zrv.A04);
                                                                    obj40 = Unit.INSTANCE;
                                                                }
                                                            }
                                                            z11 = false;
                                                            obj7 = c74601aD77;
                                                            Result A0V8 = AbstractC71803Yog.A0V(obj7, z11);
                                                            z12 = A0V8.A01;
                                                            Object obj41 = A0V8.A00;
                                                            Object obj42 = obj41;
                                                            if (!z12) {
                                                                C74601aD7 c74601aD78 = (C74601aD7) obj41;
                                                                C76286akv c76286akv35 = c74601aD78.A00;
                                                                EnumC73675ZxW enumC73675ZxW9 = c76286akv35 != null ? c76286akv35.A01.A02 : null;
                                                                EnumC73675ZxW enumC73675ZxW10 = EnumC73675ZxW.MAIN;
                                                                if (enumC73675ZxW9 == enumC73675ZxW10 || (c76286akv6 = c74601aD78.A01) == null || c76286akv6.A01.A02 != EnumC73675ZxW.READY || ((c76286akv7 = c74601aD78.A02) != null && c76286akv7.A01.A02 == enumC73675ZxW10)) {
                                                                    z13 = false;
                                                                    obj8 = c74601aD78;
                                                                    Result A0V9 = AbstractC71803Yog.A0V(obj8, z13);
                                                                    z14 = A0V9.A01;
                                                                    Object obj43 = A0V9.A00;
                                                                    Object obj44 = obj43;
                                                                    if (!z14) {
                                                                        C74601aD7 c74601aD79 = (C74601aD7) obj43;
                                                                        C76286akv c76286akv36 = c74601aD79.A00;
                                                                        EnumC73675ZxW enumC73675ZxW11 = c76286akv36 != null ? c76286akv36.A01.A02 : null;
                                                                        EnumC73675ZxW enumC73675ZxW12 = EnumC73675ZxW.MAIN;
                                                                        if (enumC73675ZxW11 == enumC73675ZxW12 || (((c76286akv4 = c74601aD79.A01) != null && c76286akv4.A01.A02 == enumC73675ZxW12) || (c76286akv5 = c74601aD79.A02) == null || c76286akv5.A01.A02 != EnumC73675ZxW.READY)) {
                                                                            z15 = false;
                                                                            obj9 = c74601aD79;
                                                                            Result A0V10 = AbstractC71803Yog.A0V(obj9, z15);
                                                                            z16 = A0V10.A01;
                                                                            Object obj45 = A0V10.A00;
                                                                            Object obj46 = obj45;
                                                                            if (!z16) {
                                                                                C74601aD7 c74601aD710 = (C74601aD7) obj45;
                                                                                C76286akv c76286akv37 = c74601aD710.A00;
                                                                                if (c76286akv37 == null || c74601aD710.A09 || !((enumC73675ZxW3 = c76286akv37.A01.A02) == EnumC73675ZxW.READY || enumC73675ZxW3 == EnumC73675ZxW.MAIN)) {
                                                                                    z17 = false;
                                                                                    obj10 = c74601aD710;
                                                                                    Result A0V11 = AbstractC71803Yog.A0V(obj10, z17);
                                                                                    z18 = A0V11.A01;
                                                                                    Object obj47 = A0V11.A00;
                                                                                    Object obj48 = obj47;
                                                                                    if (!z18) {
                                                                                        C74601aD7 c74601aD711 = (C74601aD7) obj47;
                                                                                        C76286akv c76286akv38 = c74601aD711.A01;
                                                                                        if (c76286akv38 == null || c74601aD711.A0A || !((enumC73675ZxW2 = c76286akv38.A01.A02) == EnumC73675ZxW.READY || enumC73675ZxW2 == EnumC73675ZxW.MAIN)) {
                                                                                            z19 = false;
                                                                                            obj11 = c74601aD711;
                                                                                            Result A0V12 = AbstractC71803Yog.A0V(obj11, z19);
                                                                                            z20 = A0V12.A01;
                                                                                            Object obj49 = A0V12.A00;
                                                                                            Object obj50 = obj49;
                                                                                            if (!z20) {
                                                                                                C74601aD7 c74601aD712 = (C74601aD7) obj49;
                                                                                                C76286akv c76286akv39 = c74601aD712.A02;
                                                                                                if (c76286akv39 == null || c74601aD712.A0B || !((enumC73675ZxW = c76286akv39.A01.A02) == EnumC73675ZxW.READY || enumC73675ZxW == EnumC73675ZxW.MAIN)) {
                                                                                                    z21 = false;
                                                                                                    obj12 = c74601aD712;
                                                                                                    Result A0V13 = AbstractC71803Yog.A0V(obj12, z21);
                                                                                                    z22 = A0V13.A01;
                                                                                                    Object obj51 = A0V13.A00;
                                                                                                    Object obj52 = obj51;
                                                                                                    if (!z22) {
                                                                                                        C74601aD7 c74601aD713 = (C74601aD7) obj51;
                                                                                                        if (c74601aD713.A03 == EnumC73469Zru.A02) {
                                                                                                            C76286akv c76286akv40 = null;
                                                                                                            if (!c74601aD713.A09 || (c76286akv2 = c74601aD713.A00) == null) {
                                                                                                                c76286akv2 = null;
                                                                                                            }
                                                                                                            if (c74601aD713.A0A && (c76286akv3 = c74601aD713.A01) != null) {
                                                                                                                c76286akv40 = c76286akv3;
                                                                                                            }
                                                                                                            if (c76286akv2 != null) {
                                                                                                                C78908bch.A02(ZsO.A06, c78908bch, c76286akv2, c78908bch.A0K, c78908bch.A0Y);
                                                                                                            }
                                                                                                            if (c76286akv40 != null) {
                                                                                                                C78908bch.A02(ZsO.A07, c78908bch, c76286akv40, c78908bch.A0L, c78908bch.A0Z);
                                                                                                            }
                                                                                                            if (c76286akv2 != null || c76286akv40 != null) {
                                                                                                                obj52 = Unit.INSTANCE;
                                                                                                            }
                                                                                                        }
                                                                                                        z23 = false;
                                                                                                        obj13 = c74601aD713;
                                                                                                        if (!z23) {
                                                                                                            C74601aD7 c74601aD714 = (C74601aD7) obj13;
                                                                                                            if (c74601aD714.A04 != EnumC73469Zru.A02 || !c74601aD714.A0B || (c76286akv = c74601aD714.A02) == null) {
                                                                                                                z24 = false;
                                                                                                                obj14 = c74601aD714;
                                                                                                                A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                                                                if (A0V.A01) {
                                                                                                                    C74601aD7 c74601aD715 = (C74601aD7) A0V.A00;
                                                                                                                    synchronized (c78908bch.A06) {
                                                                                                                        C395320w A0r = AbstractC27617Dvx.A0r();
                                                                                                                        synchronized (c78908bch.A06) {
                                                                                                                            try {
                                                                                                                                EnumC73469Zru enumC73469Zru2 = c74601aD715.A03;
                                                                                                                                enumC73469Zru = EnumC73469Zru.A02;
                                                                                                                                if (enumC73469Zru2 != enumC73469Zru) {
                                                                                                                                    List<C76285aku> list2 = c74601aD715.A05;
                                                                                                                                    if (!list2.isEmpty()) {
                                                                                                                                        String str8 = c78908bch.A07;
                                                                                                                                        c117325si.d(str8, C0PJ.A0l("Creating ", " MWA BTC Link Leases", list2.size()));
                                                                                                                                        for (C76285aku c76285aku : list2) {
                                                                                                                                            C74517aBg c74517aBg = c78908bch.A04;
                                                                                                                                            C1FN.A07(new C80032bwU(c74517aBg, new C80199bza(c78908bch, c76285aku, 4), c76285aku.A02.toString(), null, c76285aku.A00, 1), c74517aBg.A06);
                                                                                                                                        }
                                                                                                                                        InterfaceC23883BqS interfaceC23883BqS = c78908bch.A0N;
                                                                                                                                        ArrayList A1m = AbstractC71845Ypb.A1m(interfaceC23883BqS);
                                                                                                                                        Iterator it = list2.iterator();
                                                                                                                                        while (it.hasNext()) {
                                                                                                                                            C76285aku.A00((C76285aku) it.next(), c117325si, str8, A1m, 29);
                                                                                                                                        }
                                                                                                                                        interfaceC23883BqS.GXE(A1m);
                                                                                                                                        A002 = AbstractC71803Yog.A0U(Unit.INSTANCE);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                A002 = Result.A00(c74601aD715);
                                                                                                                            } catch (Throwable th2) {
                                                                                                                                throw th2;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        A002.A04(new VRG(A0r, 57));
                                                                                                                        synchronized (c78908bch.A06) {
                                                                                                                            try {
                                                                                                                                if (c74601aD715.A04 != enumC73469Zru) {
                                                                                                                                    List<C76285aku> list3 = c74601aD715.A07;
                                                                                                                                    if (!list3.isEmpty()) {
                                                                                                                                        String str9 = c78908bch.A07;
                                                                                                                                        c117325si.d(str9, C0PJ.A0l("Creating ", " MWA Wi-Fi Direct Link Leases", list3.size()));
                                                                                                                                        for (C76285aku c76285aku2 : list3) {
                                                                                                                                            C74517aBg c74517aBg2 = c78908bch.A04;
                                                                                                                                            C1FN.A07(new C80032bwU(c74517aBg2, new C80199bza(c78908bch, c76285aku2, 7), c76285aku2.A02.toString(), null, c76285aku2.A00, 2), c74517aBg2.A06);
                                                                                                                                        }
                                                                                                                                        InterfaceC23883BqS interfaceC23883BqS2 = c78908bch.A0P;
                                                                                                                                        ArrayList A1m2 = AbstractC71845Ypb.A1m(interfaceC23883BqS2);
                                                                                                                                        Iterator it2 = list3.iterator();
                                                                                                                                        while (it2.hasNext()) {
                                                                                                                                            C76285aku.A00((C76285aku) it2.next(), c117325si, str9, A1m2, 30);
                                                                                                                                        }
                                                                                                                                        interfaceC23883BqS2.GXE(A1m2);
                                                                                                                                        A003 = AbstractC71803Yog.A0U(Unit.INSTANCE);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                A003 = Result.A00(c74601aD715);
                                                                                                                            } catch (Throwable th3) {
                                                                                                                                throw th3;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        A003.A04(new VRG(A0r, 58));
                                                                                                                        A0U = A0r.element ? AbstractC71803Yog.A0U(Unit.INSTANCE) : Result.A00(c74601aD715);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    A0U = AbstractC71803Yog.A0U(A0V.A00);
                                                                                                                }
                                                                                                                if (A0U.A01) {
                                                                                                                    C74601aD7 c74601aD716 = (C74601aD7) A0U.A00;
                                                                                                                    synchronized (c78908bch.A06) {
                                                                                                                        C395320w A0r2 = AbstractC27617Dvx.A0r();
                                                                                                                        C78908bch.A01(c74601aD716, c78908bch).A04(new VRG(A0r2, 59));
                                                                                                                        synchronized (c78908bch.A06) {
                                                                                                                            if (c74601aD716.A02 == null) {
                                                                                                                                List<C76285aku> list4 = c74601aD716.A08;
                                                                                                                                if (!list4.isEmpty()) {
                                                                                                                                    String str10 = c78908bch.A07;
                                                                                                                                    c117325si.d(str10, C0PJ.A0l("Disposing ", " MWA Wi-Fi Direct Link Leases", list4.size()));
                                                                                                                                    for (C76285aku c76285aku3 : list4) {
                                                                                                                                        C74517aBg c74517aBg3 = c78908bch.A04;
                                                                                                                                        C1FN.A07(new C80032bwU(c74517aBg3, new C80199bza(c78908bch, c76285aku3, 13), c76285aku3.A02.toString(), null, c76285aku3.A00, 4), c74517aBg3.A06);
                                                                                                                                    }
                                                                                                                                    InterfaceC23883BqS interfaceC23883BqS3 = c78908bch.A0Q;
                                                                                                                                    ArrayList A1m3 = AbstractC71845Ypb.A1m(interfaceC23883BqS3);
                                                                                                                                    Iterator it3 = list4.iterator();
                                                                                                                                    while (it3.hasNext()) {
                                                                                                                                        C76285aku.A00((C76285aku) it3.next(), c117325si, str10, A1m3, 32);
                                                                                                                                    }
                                                                                                                                    interfaceC23883BqS3.GXE(A1m3);
                                                                                                                                    A004 = AbstractC71803Yog.A0U(Unit.INSTANCE);
                                                                                                                                }
                                                                                                                            }
                                                                                                                            A004 = Result.A00(c74601aD716);
                                                                                                                        }
                                                                                                                        A004.A04(new VRG(A0r2, 60));
                                                                                                                        A0U2 = A0r2.element ? AbstractC71803Yog.A0U(Unit.INSTANCE) : Result.A00(c74601aD716);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    A0U2 = AbstractC71803Yog.A0U(A0U.A00);
                                                                                                                }
                                                                                                                if (!A0U2.A01) {
                                                                                                                    C74601aD7 c74601aD717 = (C74601aD7) A0U2.A00;
                                                                                                                    if (c74601aD717.A0C && c74601aD717.A00 == null && c74601aD717.A01 == null && c74601aD717.A02 == null && !c74601aD717.A09 && !c74601aD717.A0A && !c74601aD717.A0B && c74601aD717.A06.isEmpty() && c74601aD717.A08.isEmpty()) {
                                                                                                                        c117325si.i(c78908bch.A07, "Successfully disposed of all link leases, cancelling job...");
                                                                                                                        c78908bch.A0E.Aa3(null);
                                                                                                                        AbstractC27621Dw1.A1A(c78908bch.A0R, null, false);
                                                                                                                    }
                                                                                                                }
                                                                                                                c117325si.d(str, "Link Switch Event Complete");
                                                                                                                return Unit.INSTANCE;
                                                                                                            }
                                                                                                            C78908bch.A02(ZsO.A05, c78908bch, c76286akv, c78908bch.A0T, c78908bch.A0a);
                                                                                                            obj13 = Unit.INSTANCE;
                                                                                                        }
                                                                                                        z24 = true;
                                                                                                        obj14 = obj13;
                                                                                                        A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                                                        if (A0V.A01) {
                                                                                                        }
                                                                                                        if (A0U.A01) {
                                                                                                        }
                                                                                                        if (!A0U2.A01) {
                                                                                                        }
                                                                                                        c117325si.d(str, "Link Switch Event Complete");
                                                                                                        return Unit.INSTANCE;
                                                                                                    }
                                                                                                    z23 = true;
                                                                                                    obj13 = obj52;
                                                                                                    if (!z23) {
                                                                                                    }
                                                                                                    z24 = true;
                                                                                                    obj14 = obj13;
                                                                                                    A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                                                    if (A0V.A01) {
                                                                                                    }
                                                                                                    if (A0U.A01) {
                                                                                                    }
                                                                                                    if (!A0U2.A01) {
                                                                                                    }
                                                                                                    c117325si.d(str, "Link Switch Event Complete");
                                                                                                    return Unit.INSTANCE;
                                                                                                }
                                                                                                AbstractC71915Yqx.A03(c117325si, " while there are no Wi-Fi Direct link leases, tearing down connection", c78908bch.A07, AnonymousClass001.A0v(enumC73675ZxW, "Wi-Fi Direct is set to "));
                                                                                                C78908bch.A02(ZsO.A05, c78908bch, c76286akv39, c78908bch.A0T, c78908bch.A0a);
                                                                                                obj50 = Unit.INSTANCE;
                                                                                            }
                                                                                            z21 = true;
                                                                                            obj12 = obj50;
                                                                                            Result A0V132 = AbstractC71803Yog.A0V(obj12, z21);
                                                                                            z22 = A0V132.A01;
                                                                                            Object obj512 = A0V132.A00;
                                                                                            Object obj522 = obj512;
                                                                                            if (!z22) {
                                                                                            }
                                                                                            z23 = true;
                                                                                            obj13 = obj522;
                                                                                            if (!z23) {
                                                                                            }
                                                                                            z24 = true;
                                                                                            obj14 = obj13;
                                                                                            A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                                            if (A0V.A01) {
                                                                                            }
                                                                                            if (A0U.A01) {
                                                                                            }
                                                                                            if (!A0U2.A01) {
                                                                                            }
                                                                                            c117325si.d(str, "Link Switch Event Complete");
                                                                                            return Unit.INSTANCE;
                                                                                        }
                                                                                        AbstractC71915Yqx.A03(c117325si, " while there are no BTC link leases, tearing down connection", c78908bch.A07, AnonymousClass001.A0v(enumC73675ZxW2, "BTC is set to "));
                                                                                        C78908bch.A02(ZsO.A07, c78908bch, c76286akv38, c78908bch.A0L, c78908bch.A0Z);
                                                                                        obj48 = Unit.INSTANCE;
                                                                                    }
                                                                                    z19 = true;
                                                                                    obj11 = obj48;
                                                                                    Result A0V122 = AbstractC71803Yog.A0V(obj11, z19);
                                                                                    z20 = A0V122.A01;
                                                                                    Object obj492 = A0V122.A00;
                                                                                    Object obj502 = obj492;
                                                                                    if (!z20) {
                                                                                    }
                                                                                    z21 = true;
                                                                                    obj12 = obj502;
                                                                                    Result A0V1322 = AbstractC71803Yog.A0V(obj12, z21);
                                                                                    z22 = A0V1322.A01;
                                                                                    Object obj5122 = A0V1322.A00;
                                                                                    Object obj5222 = obj5122;
                                                                                    if (!z22) {
                                                                                    }
                                                                                    z23 = true;
                                                                                    obj13 = obj5222;
                                                                                    if (!z23) {
                                                                                    }
                                                                                    z24 = true;
                                                                                    obj14 = obj13;
                                                                                    A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                                    if (A0V.A01) {
                                                                                    }
                                                                                    if (A0U.A01) {
                                                                                    }
                                                                                    if (!A0U2.A01) {
                                                                                    }
                                                                                    c117325si.d(str, "Link Switch Event Complete");
                                                                                    return Unit.INSTANCE;
                                                                                }
                                                                                AbstractC71915Yqx.A03(c117325si, " while there are no BLE link leases, tearing down connection", c78908bch.A07, AnonymousClass001.A0v(enumC73675ZxW3, "BLE is set to "));
                                                                                C78908bch.A02(ZsO.A06, c78908bch, c76286akv37, c78908bch.A0K, c78908bch.A0Y);
                                                                                obj46 = Unit.INSTANCE;
                                                                            }
                                                                            z17 = true;
                                                                            obj10 = obj46;
                                                                            Result A0V112 = AbstractC71803Yog.A0V(obj10, z17);
                                                                            z18 = A0V112.A01;
                                                                            Object obj472 = A0V112.A00;
                                                                            Object obj482 = obj472;
                                                                            if (!z18) {
                                                                            }
                                                                            z19 = true;
                                                                            obj11 = obj482;
                                                                            Result A0V1222 = AbstractC71803Yog.A0V(obj11, z19);
                                                                            z20 = A0V1222.A01;
                                                                            Object obj4922 = A0V1222.A00;
                                                                            Object obj5022 = obj4922;
                                                                            if (!z20) {
                                                                            }
                                                                            z21 = true;
                                                                            obj12 = obj5022;
                                                                            Result A0V13222 = AbstractC71803Yog.A0V(obj12, z21);
                                                                            z22 = A0V13222.A01;
                                                                            Object obj51222 = A0V13222.A00;
                                                                            Object obj52222 = obj51222;
                                                                            if (!z22) {
                                                                            }
                                                                            z23 = true;
                                                                            obj13 = obj52222;
                                                                            if (!z23) {
                                                                            }
                                                                            z24 = true;
                                                                            obj14 = obj13;
                                                                            A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                            if (A0V.A01) {
                                                                            }
                                                                            if (A0U.A01) {
                                                                            }
                                                                            if (!A0U2.A01) {
                                                                            }
                                                                            c117325si.d(str, "Link Switch Event Complete");
                                                                            return Unit.INSTANCE;
                                                                        }
                                                                        c117325si.d(c78908bch.A07, "Main link was severed unexpectedly and Wi-Fi Direct was READY, so resetting Wi-Fi Direct");
                                                                        C78908bch.A02(ZsO.A05, c78908bch, c76286akv5, c78908bch.A0T, c78908bch.A0a);
                                                                        c78908bch.A0H.GjZ(EnumC73470Zrv.A04);
                                                                        obj44 = Unit.INSTANCE;
                                                                    }
                                                                    z15 = true;
                                                                    obj9 = obj44;
                                                                    Result A0V102 = AbstractC71803Yog.A0V(obj9, z15);
                                                                    z16 = A0V102.A01;
                                                                    Object obj452 = A0V102.A00;
                                                                    Object obj462 = obj452;
                                                                    if (!z16) {
                                                                    }
                                                                    z17 = true;
                                                                    obj10 = obj462;
                                                                    Result A0V1122 = AbstractC71803Yog.A0V(obj10, z17);
                                                                    z18 = A0V1122.A01;
                                                                    Object obj4722 = A0V1122.A00;
                                                                    Object obj4822 = obj4722;
                                                                    if (!z18) {
                                                                    }
                                                                    z19 = true;
                                                                    obj11 = obj4822;
                                                                    Result A0V12222 = AbstractC71803Yog.A0V(obj11, z19);
                                                                    z20 = A0V12222.A01;
                                                                    Object obj49222 = A0V12222.A00;
                                                                    Object obj50222 = obj49222;
                                                                    if (!z20) {
                                                                    }
                                                                    z21 = true;
                                                                    obj12 = obj50222;
                                                                    Result A0V132222 = AbstractC71803Yog.A0V(obj12, z21);
                                                                    z22 = A0V132222.A01;
                                                                    Object obj512222 = A0V132222.A00;
                                                                    Object obj522222 = obj512222;
                                                                    if (!z22) {
                                                                    }
                                                                    z23 = true;
                                                                    obj13 = obj522222;
                                                                    if (!z23) {
                                                                    }
                                                                    z24 = true;
                                                                    obj14 = obj13;
                                                                    A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                                    if (A0V.A01) {
                                                                    }
                                                                    if (A0U.A01) {
                                                                    }
                                                                    if (!A0U2.A01) {
                                                                    }
                                                                    c117325si.d(str, "Link Switch Event Complete");
                                                                    return Unit.INSTANCE;
                                                                }
                                                                c117325si.d(c78908bch.A07, "Main link was severed unexpectedly and BTC was READY, so resetting BTC");
                                                                C78908bch.A02(ZsO.A07, c78908bch, c76286akv6, c78908bch.A0L, c78908bch.A0Z);
                                                                c78908bch.A0G.GjZ(EnumC73470Zrv.A04);
                                                                obj42 = Unit.INSTANCE;
                                                            }
                                                            z13 = true;
                                                            obj8 = obj42;
                                                            Result A0V92 = AbstractC71803Yog.A0V(obj8, z13);
                                                            z14 = A0V92.A01;
                                                            Object obj432 = A0V92.A00;
                                                            Object obj442 = obj432;
                                                            if (!z14) {
                                                            }
                                                            z15 = true;
                                                            obj9 = obj442;
                                                            Result A0V1022 = AbstractC71803Yog.A0V(obj9, z15);
                                                            z16 = A0V1022.A01;
                                                            Object obj4522 = A0V1022.A00;
                                                            Object obj4622 = obj4522;
                                                            if (!z16) {
                                                            }
                                                            z17 = true;
                                                            obj10 = obj4622;
                                                            Result A0V11222 = AbstractC71803Yog.A0V(obj10, z17);
                                                            z18 = A0V11222.A01;
                                                            Object obj47222 = A0V11222.A00;
                                                            Object obj48222 = obj47222;
                                                            if (!z18) {
                                                            }
                                                            z19 = true;
                                                            obj11 = obj48222;
                                                            Result A0V122222 = AbstractC71803Yog.A0V(obj11, z19);
                                                            z20 = A0V122222.A01;
                                                            Object obj492222 = A0V122222.A00;
                                                            Object obj502222 = obj492222;
                                                            if (!z20) {
                                                            }
                                                            z21 = true;
                                                            obj12 = obj502222;
                                                            Result A0V1322222 = AbstractC71803Yog.A0V(obj12, z21);
                                                            z22 = A0V1322222.A01;
                                                            Object obj5122222 = A0V1322222.A00;
                                                            Object obj5222222 = obj5122222;
                                                            if (!z22) {
                                                            }
                                                            z23 = true;
                                                            obj13 = obj5222222;
                                                            if (!z23) {
                                                            }
                                                            z24 = true;
                                                            obj14 = obj13;
                                                            A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                            if (A0V.A01) {
                                                            }
                                                            if (A0U.A01) {
                                                            }
                                                            if (!A0U2.A01) {
                                                            }
                                                            c117325si.d(str, "Link Switch Event Complete");
                                                            return Unit.INSTANCE;
                                                        }
                                                        z11 = true;
                                                        obj7 = obj40;
                                                        Result A0V82 = AbstractC71803Yog.A0V(obj7, z11);
                                                        z12 = A0V82.A01;
                                                        Object obj412 = A0V82.A00;
                                                        Object obj422 = obj412;
                                                        if (!z12) {
                                                        }
                                                        z13 = true;
                                                        obj8 = obj422;
                                                        Result A0V922 = AbstractC71803Yog.A0V(obj8, z13);
                                                        z14 = A0V922.A01;
                                                        Object obj4322 = A0V922.A00;
                                                        Object obj4422 = obj4322;
                                                        if (!z14) {
                                                        }
                                                        z15 = true;
                                                        obj9 = obj4422;
                                                        Result A0V10222 = AbstractC71803Yog.A0V(obj9, z15);
                                                        z16 = A0V10222.A01;
                                                        Object obj45222 = A0V10222.A00;
                                                        Object obj46222 = obj45222;
                                                        if (!z16) {
                                                        }
                                                        z17 = true;
                                                        obj10 = obj46222;
                                                        Result A0V112222 = AbstractC71803Yog.A0V(obj10, z17);
                                                        z18 = A0V112222.A01;
                                                        Object obj472222 = A0V112222.A00;
                                                        Object obj482222 = obj472222;
                                                        if (!z18) {
                                                        }
                                                        z19 = true;
                                                        obj11 = obj482222;
                                                        Result A0V1222222 = AbstractC71803Yog.A0V(obj11, z19);
                                                        z20 = A0V1222222.A01;
                                                        Object obj4922222 = A0V1222222.A00;
                                                        Object obj5022222 = obj4922222;
                                                        if (!z20) {
                                                        }
                                                        z21 = true;
                                                        obj12 = obj5022222;
                                                        Result A0V13222222 = AbstractC71803Yog.A0V(obj12, z21);
                                                        z22 = A0V13222222.A01;
                                                        Object obj51222222 = A0V13222222.A00;
                                                        Object obj52222222 = obj51222222;
                                                        if (!z22) {
                                                        }
                                                        z23 = true;
                                                        obj13 = obj52222222;
                                                        if (!z23) {
                                                        }
                                                        z24 = true;
                                                        obj14 = obj13;
                                                        A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                        if (A0V.A01) {
                                                        }
                                                        if (A0U.A01) {
                                                        }
                                                        if (!A0U2.A01) {
                                                        }
                                                        c117325si.d(str, "Link Switch Event Complete");
                                                        return Unit.INSTANCE;
                                                    }
                                                    C78908bch.A00(ZsO.A07, ZsO.A06, c78908bch, c76286akv9, c76286akv32, c78908bch.A0G, c78908bch.A0F, c78908bch.A0L, c78908bch.A0K, c78908bch.A0Y).A04(new DpM(c78908bch, 17));
                                                    obj38 = Unit.INSTANCE;
                                                }
                                                z9 = true;
                                                obj6 = obj38;
                                                Result A0V72 = AbstractC71803Yog.A0V(obj6, z9);
                                                z10 = A0V72.A01;
                                                Object obj392 = A0V72.A00;
                                                Object obj402 = obj392;
                                                if (!z10) {
                                                }
                                                z11 = true;
                                                obj7 = obj402;
                                                Result A0V822 = AbstractC71803Yog.A0V(obj7, z11);
                                                z12 = A0V822.A01;
                                                Object obj4122 = A0V822.A00;
                                                Object obj4222 = obj4122;
                                                if (!z12) {
                                                }
                                                z13 = true;
                                                obj8 = obj4222;
                                                Result A0V9222 = AbstractC71803Yog.A0V(obj8, z13);
                                                z14 = A0V9222.A01;
                                                Object obj43222 = A0V9222.A00;
                                                Object obj44222 = obj43222;
                                                if (!z14) {
                                                }
                                                z15 = true;
                                                obj9 = obj44222;
                                                Result A0V102222 = AbstractC71803Yog.A0V(obj9, z15);
                                                z16 = A0V102222.A01;
                                                Object obj452222 = A0V102222.A00;
                                                Object obj462222 = obj452222;
                                                if (!z16) {
                                                }
                                                z17 = true;
                                                obj10 = obj462222;
                                                Result A0V1122222 = AbstractC71803Yog.A0V(obj10, z17);
                                                z18 = A0V1122222.A01;
                                                Object obj4722222 = A0V1122222.A00;
                                                Object obj4822222 = obj4722222;
                                                if (!z18) {
                                                }
                                                z19 = true;
                                                obj11 = obj4822222;
                                                Result A0V12222222 = AbstractC71803Yog.A0V(obj11, z19);
                                                z20 = A0V12222222.A01;
                                                Object obj49222222 = A0V12222222.A00;
                                                Object obj50222222 = obj49222222;
                                                if (!z20) {
                                                }
                                                z21 = true;
                                                obj12 = obj50222222;
                                                Result A0V132222222 = AbstractC71803Yog.A0V(obj12, z21);
                                                z22 = A0V132222222.A01;
                                                Object obj512222222 = A0V132222222.A00;
                                                Object obj522222222 = obj512222222;
                                                if (!z22) {
                                                }
                                                z23 = true;
                                                obj13 = obj522222222;
                                                if (!z23) {
                                                }
                                                z24 = true;
                                                obj14 = obj13;
                                                A0V = AbstractC71803Yog.A0V(obj14, z24);
                                                if (A0V.A01) {
                                                }
                                                if (A0U.A01) {
                                                }
                                                if (!A0U2.A01) {
                                                }
                                                c117325si.d(str, "Link Switch Event Complete");
                                                return Unit.INSTANCE;
                                            }
                                            C78908bch.A00(ZsO.A05, ZsO.A06, c78908bch, c76286akv10, c76286akv31, c78908bch.A0H, c78908bch.A0F, c78908bch.A0T, c78908bch.A0K, c78908bch.A0Y).A04(new DpM(c78908bch, 18));
                                            obj36 = Unit.INSTANCE;
                                        }
                                        z7 = true;
                                        obj5 = obj36;
                                        Result A0V62 = AbstractC71803Yog.A0V(obj5, z7);
                                        z8 = A0V62.A01;
                                        Object obj372 = A0V62.A00;
                                        Object obj382 = obj372;
                                        if (!z8) {
                                        }
                                        z9 = true;
                                        obj6 = obj382;
                                        Result A0V722 = AbstractC71803Yog.A0V(obj6, z9);
                                        z10 = A0V722.A01;
                                        Object obj3922 = A0V722.A00;
                                        Object obj4022 = obj3922;
                                        if (!z10) {
                                        }
                                        z11 = true;
                                        obj7 = obj4022;
                                        Result A0V8222 = AbstractC71803Yog.A0V(obj7, z11);
                                        z12 = A0V8222.A01;
                                        Object obj41222 = A0V8222.A00;
                                        Object obj42222 = obj41222;
                                        if (!z12) {
                                        }
                                        z13 = true;
                                        obj8 = obj42222;
                                        Result A0V92222 = AbstractC71803Yog.A0V(obj8, z13);
                                        z14 = A0V92222.A01;
                                        Object obj432222 = A0V92222.A00;
                                        Object obj442222 = obj432222;
                                        if (!z14) {
                                        }
                                        z15 = true;
                                        obj9 = obj442222;
                                        Result A0V1022222 = AbstractC71803Yog.A0V(obj9, z15);
                                        z16 = A0V1022222.A01;
                                        Object obj4522222 = A0V1022222.A00;
                                        Object obj4622222 = obj4522222;
                                        if (!z16) {
                                        }
                                        z17 = true;
                                        obj10 = obj4622222;
                                        Result A0V11222222 = AbstractC71803Yog.A0V(obj10, z17);
                                        z18 = A0V11222222.A01;
                                        Object obj47222222 = A0V11222222.A00;
                                        Object obj48222222 = obj47222222;
                                        if (!z18) {
                                        }
                                        z19 = true;
                                        obj11 = obj48222222;
                                        Result A0V122222222 = AbstractC71803Yog.A0V(obj11, z19);
                                        z20 = A0V122222222.A01;
                                        Object obj492222222 = A0V122222222.A00;
                                        Object obj502222222 = obj492222222;
                                        if (!z20) {
                                        }
                                        z21 = true;
                                        obj12 = obj502222222;
                                        Result A0V1322222222 = AbstractC71803Yog.A0V(obj12, z21);
                                        z22 = A0V1322222222.A01;
                                        Object obj5122222222 = A0V1322222222.A00;
                                        Object obj5222222222 = obj5122222222;
                                        if (!z22) {
                                        }
                                        z23 = true;
                                        obj13 = obj5222222222;
                                        if (!z23) {
                                        }
                                        z24 = true;
                                        obj14 = obj13;
                                        A0V = AbstractC71803Yog.A0V(obj14, z24);
                                        if (A0V.A01) {
                                        }
                                        if (A0U.A01) {
                                        }
                                        if (!A0U2.A01) {
                                        }
                                        c117325si.d(str, "Link Switch Event Complete");
                                        return Unit.INSTANCE;
                                    }
                                    C78908bch.A00(ZsO.A05, ZsO.A07, c78908bch, c76286akv11, c76286akv30, c78908bch.A0H, c78908bch.A0G, c78908bch.A0T, c78908bch.A0L, c78908bch.A0Z).A04(new DpM(c78908bch, 19));
                                    obj34 = Unit.INSTANCE;
                                }
                                z5 = true;
                                obj4 = obj34;
                                Result A0V52 = AbstractC71803Yog.A0V(obj4, z5);
                                z6 = A0V52.A01;
                                Object obj352 = A0V52.A00;
                                Object obj362 = obj352;
                                if (!z6) {
                                }
                                z7 = true;
                                obj5 = obj362;
                                Result A0V622 = AbstractC71803Yog.A0V(obj5, z7);
                                z8 = A0V622.A01;
                                Object obj3722 = A0V622.A00;
                                Object obj3822 = obj3722;
                                if (!z8) {
                                }
                                z9 = true;
                                obj6 = obj3822;
                                Result A0V7222 = AbstractC71803Yog.A0V(obj6, z9);
                                z10 = A0V7222.A01;
                                Object obj39222 = A0V7222.A00;
                                Object obj40222 = obj39222;
                                if (!z10) {
                                }
                                z11 = true;
                                obj7 = obj40222;
                                Result A0V82222 = AbstractC71803Yog.A0V(obj7, z11);
                                z12 = A0V82222.A01;
                                Object obj412222 = A0V82222.A00;
                                Object obj422222 = obj412222;
                                if (!z12) {
                                }
                                z13 = true;
                                obj8 = obj422222;
                                Result A0V922222 = AbstractC71803Yog.A0V(obj8, z13);
                                z14 = A0V922222.A01;
                                Object obj4322222 = A0V922222.A00;
                                Object obj4422222 = obj4322222;
                                if (!z14) {
                                }
                                z15 = true;
                                obj9 = obj4422222;
                                Result A0V10222222 = AbstractC71803Yog.A0V(obj9, z15);
                                z16 = A0V10222222.A01;
                                Object obj45222222 = A0V10222222.A00;
                                Object obj46222222 = obj45222222;
                                if (!z16) {
                                }
                                z17 = true;
                                obj10 = obj46222222;
                                Result A0V112222222 = AbstractC71803Yog.A0V(obj10, z17);
                                z18 = A0V112222222.A01;
                                Object obj472222222 = A0V112222222.A00;
                                Object obj482222222 = obj472222222;
                                if (!z18) {
                                }
                                z19 = true;
                                obj11 = obj482222222;
                                Result A0V1222222222 = AbstractC71803Yog.A0V(obj11, z19);
                                z20 = A0V1222222222.A01;
                                Object obj4922222222 = A0V1222222222.A00;
                                Object obj5022222222 = obj4922222222;
                                if (!z20) {
                                }
                                z21 = true;
                                obj12 = obj5022222222;
                                Result A0V13222222222 = AbstractC71803Yog.A0V(obj12, z21);
                                z22 = A0V13222222222.A01;
                                Object obj51222222222 = A0V13222222222.A00;
                                Object obj52222222222 = obj51222222222;
                                if (!z22) {
                                }
                                z23 = true;
                                obj13 = obj52222222222;
                                if (!z23) {
                                }
                                z24 = true;
                                obj14 = obj13;
                                A0V = AbstractC71803Yog.A0V(obj14, z24);
                                if (A0V.A01) {
                                }
                                if (A0U.A01) {
                                }
                                if (!A0U2.A01) {
                                }
                                c117325si.d(str, "Link Switch Event Complete");
                                return Unit.INSTANCE;
                            }
                            C78908bch.A00(ZsO.A07, ZsO.A05, c78908bch, c76286akv29, c76286akv12, c78908bch.A0G, c78908bch.A0H, c78908bch.A0L, c78908bch.A0T, c78908bch.A0a);
                            obj32 = Unit.INSTANCE;
                        }
                        z3 = true;
                        obj3 = obj32;
                        Result A0V42 = AbstractC71803Yog.A0V(obj3, z3);
                        z4 = A0V42.A01;
                        Object obj332 = A0V42.A00;
                        Object obj342 = obj332;
                        if (!z4) {
                        }
                        z5 = true;
                        obj4 = obj342;
                        Result A0V522 = AbstractC71803Yog.A0V(obj4, z5);
                        z6 = A0V522.A01;
                        Object obj3522 = A0V522.A00;
                        Object obj3622 = obj3522;
                        if (!z6) {
                        }
                        z7 = true;
                        obj5 = obj3622;
                        Result A0V6222 = AbstractC71803Yog.A0V(obj5, z7);
                        z8 = A0V6222.A01;
                        Object obj37222 = A0V6222.A00;
                        Object obj38222 = obj37222;
                        if (!z8) {
                        }
                        z9 = true;
                        obj6 = obj38222;
                        Result A0V72222 = AbstractC71803Yog.A0V(obj6, z9);
                        z10 = A0V72222.A01;
                        Object obj392222 = A0V72222.A00;
                        Object obj402222 = obj392222;
                        if (!z10) {
                        }
                        z11 = true;
                        obj7 = obj402222;
                        Result A0V822222 = AbstractC71803Yog.A0V(obj7, z11);
                        z12 = A0V822222.A01;
                        Object obj4122222 = A0V822222.A00;
                        Object obj4222222 = obj4122222;
                        if (!z12) {
                        }
                        z13 = true;
                        obj8 = obj4222222;
                        Result A0V9222222 = AbstractC71803Yog.A0V(obj8, z13);
                        z14 = A0V9222222.A01;
                        Object obj43222222 = A0V9222222.A00;
                        Object obj44222222 = obj43222222;
                        if (!z14) {
                        }
                        z15 = true;
                        obj9 = obj44222222;
                        Result A0V102222222 = AbstractC71803Yog.A0V(obj9, z15);
                        z16 = A0V102222222.A01;
                        Object obj452222222 = A0V102222222.A00;
                        Object obj462222222 = obj452222222;
                        if (!z16) {
                        }
                        z17 = true;
                        obj10 = obj462222222;
                        Result A0V1122222222 = AbstractC71803Yog.A0V(obj10, z17);
                        z18 = A0V1122222222.A01;
                        Object obj4722222222 = A0V1122222222.A00;
                        Object obj4822222222 = obj4722222222;
                        if (!z18) {
                        }
                        z19 = true;
                        obj11 = obj4822222222;
                        Result A0V12222222222 = AbstractC71803Yog.A0V(obj11, z19);
                        z20 = A0V12222222222.A01;
                        Object obj49222222222 = A0V12222222222.A00;
                        Object obj50222222222 = obj49222222222;
                        if (!z20) {
                        }
                        z21 = true;
                        obj12 = obj50222222222;
                        Result A0V132222222222 = AbstractC71803Yog.A0V(obj12, z21);
                        z22 = A0V132222222222.A01;
                        Object obj512222222222 = A0V132222222222.A00;
                        Object obj522222222222 = obj512222222222;
                        if (!z22) {
                        }
                        z23 = true;
                        obj13 = obj522222222222;
                        if (!z23) {
                        }
                        z24 = true;
                        obj14 = obj13;
                        A0V = AbstractC71803Yog.A0V(obj14, z24);
                        if (A0V.A01) {
                        }
                        if (A0U.A01) {
                        }
                        if (!A0U2.A01) {
                        }
                        c117325si.d(str, "Link Switch Event Complete");
                        return Unit.INSTANCE;
                    }
                    C78908bch.A00(ZsO.A06, ZsO.A07, c78908bch, c76286akv28, c76286akv13, c78908bch.A0F, c78908bch.A0G, c78908bch.A0K, c78908bch.A0L, c78908bch.A0Z);
                    obj30 = Unit.INSTANCE;
                }
                z = true;
                obj2 = obj30;
                Result A0V32 = AbstractC71803Yog.A0V(obj2, z);
                z2 = A0V32.A01;
                Object obj312 = A0V32.A00;
                Object obj322 = obj312;
                if (!z2) {
                }
                z3 = true;
                obj3 = obj322;
                Result A0V422 = AbstractC71803Yog.A0V(obj3, z3);
                z4 = A0V422.A01;
                Object obj3322 = A0V422.A00;
                Object obj3422 = obj3322;
                if (!z4) {
                }
                z5 = true;
                obj4 = obj3422;
                Result A0V5222 = AbstractC71803Yog.A0V(obj4, z5);
                z6 = A0V5222.A01;
                Object obj35222 = A0V5222.A00;
                Object obj36222 = obj35222;
                if (!z6) {
                }
                z7 = true;
                obj5 = obj36222;
                Result A0V62222 = AbstractC71803Yog.A0V(obj5, z7);
                z8 = A0V62222.A01;
                Object obj372222 = A0V62222.A00;
                Object obj382222 = obj372222;
                if (!z8) {
                }
                z9 = true;
                obj6 = obj382222;
                Result A0V722222 = AbstractC71803Yog.A0V(obj6, z9);
                z10 = A0V722222.A01;
                Object obj3922222 = A0V722222.A00;
                Object obj4022222 = obj3922222;
                if (!z10) {
                }
                z11 = true;
                obj7 = obj4022222;
                Result A0V8222222 = AbstractC71803Yog.A0V(obj7, z11);
                z12 = A0V8222222.A01;
                Object obj41222222 = A0V8222222.A00;
                Object obj42222222 = obj41222222;
                if (!z12) {
                }
                z13 = true;
                obj8 = obj42222222;
                Result A0V92222222 = AbstractC71803Yog.A0V(obj8, z13);
                z14 = A0V92222222.A01;
                Object obj432222222 = A0V92222222.A00;
                Object obj442222222 = obj432222222;
                if (!z14) {
                }
                z15 = true;
                obj9 = obj442222222;
                Result A0V1022222222 = AbstractC71803Yog.A0V(obj9, z15);
                z16 = A0V1022222222.A01;
                Object obj4522222222 = A0V1022222222.A00;
                Object obj4622222222 = obj4522222222;
                if (!z16) {
                }
                z17 = true;
                obj10 = obj4622222222;
                Result A0V11222222222 = AbstractC71803Yog.A0V(obj10, z17);
                z18 = A0V11222222222.A01;
                Object obj47222222222 = A0V11222222222.A00;
                Object obj48222222222 = obj47222222222;
                if (!z18) {
                }
                z19 = true;
                obj11 = obj48222222222;
                Result A0V122222222222 = AbstractC71803Yog.A0V(obj11, z19);
                z20 = A0V122222222222.A01;
                Object obj492222222222 = A0V122222222222.A00;
                Object obj502222222222 = obj492222222222;
                if (!z20) {
                }
                z21 = true;
                obj12 = obj502222222222;
                Result A0V1322222222222 = AbstractC71803Yog.A0V(obj12, z21);
                z22 = A0V1322222222222.A01;
                Object obj5122222222222 = A0V1322222222222.A00;
                Object obj5222222222222 = obj5122222222222;
                if (!z22) {
                }
                z23 = true;
                obj13 = obj5222222222222;
                if (!z23) {
                }
                z24 = true;
                obj14 = obj13;
                A0V = AbstractC71803Yog.A0V(obj14, z24);
                if (A0V.A01) {
                }
                if (A0U.A01) {
                }
                if (!A0U2.A01) {
                }
                c117325si.d(str, "Link Switch Event Complete");
                return Unit.INSTANCE;
            default:
                C74595aCz c74595aCz2 = (C74595aCz) obj;
                c117325si = C117325si.A00;
                C78907bcg c78907bcg = (C78907bcg) this.A00;
                str = c78907bcg.A06;
                c117325si.d(str, AnonymousClass002.A0P("Link Switch Event: ", c74595aCz2));
                C76286akv c76286akv41 = c74595aCz2.A01;
                if (c76286akv41 != null && (c76286akv26 = c74595aCz2.A00) != null && c76286akv41.A01.A02 == EnumC73675ZxW.MAIN && c76286akv26.A01.A02 == EnumC73675ZxW.READY && c74595aCz2.A03) {
                    C78907bcg.A00(ZsO.A06, ZsO.A05, c76286akv41, c76286akv26, c78907bcg, c78907bcg.A0D, c78907bcg.A0C, c78907bcg.A0I, c78907bcg.A0H, c78907bcg.A0L);
                    A007 = AbstractC71803Yog.A0U(Unit.INSTANCE);
                } else {
                    A007 = Result.A00(c74595aCz2);
                }
                boolean z60 = A007.A01;
                Object obj53 = A007.A00;
                Object obj54 = obj53;
                if (!z60) {
                    C74595aCz c74595aCz3 = (C74595aCz) obj53;
                    C76286akv c76286akv42 = c74595aCz3.A01;
                    if (c76286akv42 == null || (c76286akv25 = c74595aCz3.A02) == null || c76286akv42.A01.A02 != EnumC73675ZxW.MAIN || c76286akv25.A01.A02 != EnumC73675ZxW.READY || !c74595aCz3.A05) {
                        z37 = false;
                        obj17 = c74595aCz3;
                        Result A0V14 = AbstractC71803Yog.A0V(obj17, z37);
                        z38 = A0V14.A01;
                        Object obj55 = A0V14.A00;
                        Object obj56 = obj55;
                        if (!z38) {
                            C74595aCz c74595aCz4 = (C74595aCz) obj55;
                            C76286akv c76286akv43 = c74595aCz4.A02;
                            if (c76286akv43 == null || (c76286akv24 = c74595aCz4.A00) == null || c76286akv43.A01.A02 != EnumC73675ZxW.MAIN || c76286akv24.A01.A02 != EnumC73675ZxW.READY || !c74595aCz4.A03) {
                                z39 = false;
                                obj18 = c74595aCz4;
                                Result A0V15 = AbstractC71803Yog.A0V(obj18, z39);
                                z40 = A0V15.A01;
                                Object obj57 = A0V15.A00;
                                Object obj58 = obj57;
                                if (!z40) {
                                    C74595aCz c74595aCz5 = (C74595aCz) obj57;
                                    C76286akv c76286akv44 = c74595aCz5.A02;
                                    if (c76286akv44 == null || (c76286akv23 = c74595aCz5.A00) == null || c76286akv44.A01.A02 != EnumC73675ZxW.READY || c76286akv23.A01.A02 != EnumC73675ZxW.MAIN || !c74595aCz5.A05 || c74595aCz5.A03) {
                                        z41 = false;
                                        obj19 = c74595aCz5;
                                        Result A0V16 = AbstractC71803Yog.A0V(obj19, z41);
                                        z42 = A0V16.A01;
                                        Object obj59 = A0V16.A00;
                                        Object obj60 = obj59;
                                        if (!z42) {
                                            C74595aCz c74595aCz6 = (C74595aCz) obj59;
                                            C76286akv c76286akv45 = c74595aCz6.A01;
                                            if (c76286akv45 == null || (c76286akv22 = c74595aCz6.A00) == null || c76286akv45.A01.A02 != EnumC73675ZxW.READY || c76286akv22.A01.A02 != EnumC73675ZxW.MAIN || !c74595aCz6.A04 || c74595aCz6.A05 || c74595aCz6.A03) {
                                                z43 = false;
                                                obj20 = c74595aCz6;
                                                Result A0V17 = AbstractC71803Yog.A0V(obj20, z43);
                                                z44 = A0V17.A01;
                                                Object obj61 = A0V17.A00;
                                                Object obj62 = obj61;
                                                if (!z44) {
                                                    C74595aCz c74595aCz7 = (C74595aCz) obj61;
                                                    C76286akv c76286akv46 = c74595aCz7.A01;
                                                    if (c76286akv46 == null || (c76286akv21 = c74595aCz7.A02) == null || c74595aCz7.A00 != null || c76286akv46.A01.A02 != EnumC73675ZxW.READY || c76286akv21.A01.A02 != EnumC73675ZxW.MAIN || !c74595aCz7.A04 || c74595aCz7.A05) {
                                                        z45 = false;
                                                        obj21 = c74595aCz7;
                                                        Result A0V18 = AbstractC71803Yog.A0V(obj21, z45);
                                                        z46 = A0V18.A01;
                                                        Object obj63 = A0V18.A00;
                                                        Object obj64 = obj63;
                                                        if (!z46) {
                                                            C74595aCz c74595aCz8 = (C74595aCz) obj63;
                                                            C76286akv c76286akv47 = c74595aCz8.A01;
                                                            if (c76286akv47 != null && c76286akv47.A01.A02 == EnumC73675ZxW.READY) {
                                                                C76286akv c76286akv48 = c74595aCz8.A02;
                                                                EnumC73675ZxW enumC73675ZxW13 = c76286akv48 != null ? c76286akv48.A01.A02 : null;
                                                                EnumC73675ZxW enumC73675ZxW14 = EnumC73675ZxW.MAIN;
                                                                if (enumC73675ZxW13 != enumC73675ZxW14 && ((c76286akv20 = c74595aCz8.A00) == null || c76286akv20.A01.A02 != enumC73675ZxW14)) {
                                                                    c117325si.d(c78907bcg.A06, "Main link was severed unexpectedly and LOW was READY, so resetting LOW");
                                                                    C78907bcg.A01(c76286akv47, c78907bcg.A0I, c78907bcg.A0M);
                                                                    c78907bcg.A0D.GjZ(EnumC73470Zrv.A04);
                                                                    obj64 = Unit.INSTANCE;
                                                                }
                                                            }
                                                            z47 = false;
                                                            obj22 = c74595aCz8;
                                                            Result A0V19 = AbstractC71803Yog.A0V(obj22, z47);
                                                            z48 = A0V19.A01;
                                                            Object obj65 = A0V19.A00;
                                                            Object obj66 = obj65;
                                                            if (!z48) {
                                                                C74595aCz c74595aCz9 = (C74595aCz) obj65;
                                                                C76286akv c76286akv49 = c74595aCz9.A01;
                                                                EnumC73675ZxW enumC73675ZxW15 = c76286akv49 != null ? c76286akv49.A01.A02 : null;
                                                                EnumC73675ZxW enumC73675ZxW16 = EnumC73675ZxW.MAIN;
                                                                if (enumC73675ZxW15 == enumC73675ZxW16 || (c76286akv18 = c74595aCz9.A02) == null || c76286akv18.A01.A02 != EnumC73675ZxW.READY || ((c76286akv19 = c74595aCz9.A00) != null && c76286akv19.A01.A02 == enumC73675ZxW16)) {
                                                                    z49 = false;
                                                                    obj23 = c74595aCz9;
                                                                    Result A0V20 = AbstractC71803Yog.A0V(obj23, z49);
                                                                    z50 = A0V20.A01;
                                                                    Object obj67 = A0V20.A00;
                                                                    Object obj68 = obj67;
                                                                    if (!z50) {
                                                                        C74595aCz c74595aCz10 = (C74595aCz) obj67;
                                                                        C76286akv c76286akv50 = c74595aCz10.A01;
                                                                        EnumC73675ZxW enumC73675ZxW17 = c76286akv50 != null ? c76286akv50.A01.A02 : null;
                                                                        EnumC73675ZxW enumC73675ZxW18 = EnumC73675ZxW.MAIN;
                                                                        if (enumC73675ZxW17 == enumC73675ZxW18 || (((c76286akv16 = c74595aCz10.A02) != null && c76286akv16.A01.A02 == enumC73675ZxW18) || (c76286akv17 = c74595aCz10.A00) == null || c76286akv17.A01.A02 != EnumC73675ZxW.READY)) {
                                                                            z51 = false;
                                                                            obj24 = c74595aCz10;
                                                                            Result A0V21 = AbstractC71803Yog.A0V(obj24, z51);
                                                                            z52 = A0V21.A01;
                                                                            Object obj69 = A0V21.A00;
                                                                            Object obj70 = obj69;
                                                                            if (!z52) {
                                                                                C74595aCz c74595aCz11 = (C74595aCz) obj69;
                                                                                C76286akv c76286akv51 = c74595aCz11.A01;
                                                                                if (c76286akv51 == null || c74595aCz11.A04 || !((enumC73675ZxW6 = c76286akv51.A01.A02) == EnumC73675ZxW.READY || enumC73675ZxW6 == EnumC73675ZxW.MAIN)) {
                                                                                    z53 = false;
                                                                                    obj25 = c74595aCz11;
                                                                                    Result A0V22 = AbstractC71803Yog.A0V(obj25, z53);
                                                                                    z54 = A0V22.A01;
                                                                                    Object obj71 = A0V22.A00;
                                                                                    Object obj72 = obj71;
                                                                                    if (!z54) {
                                                                                        C74595aCz c74595aCz12 = (C74595aCz) obj71;
                                                                                        C76286akv c76286akv52 = c74595aCz12.A02;
                                                                                        if (c76286akv52 == null || c74595aCz12.A05 || !((enumC73675ZxW5 = c76286akv52.A01.A02) == EnumC73675ZxW.READY || enumC73675ZxW5 == EnumC73675ZxW.MAIN)) {
                                                                                            z55 = false;
                                                                                            obj26 = c74595aCz12;
                                                                                            A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                                                            if (!A0V2.A01 && (c76286akv15 = (c74595aCz = (C74595aCz) A0V2.A00).A00) != null && !c74595aCz.A03 && ((enumC73675ZxW4 = c76286akv15.A01.A02) == EnumC73675ZxW.READY || enumC73675ZxW4 == EnumC73675ZxW.MAIN)) {
                                                                                                AbstractC71915Yqx.A03(c117325si, " while there are no High link leases, tearing down connection", c78907bcg.A06, AnonymousClass001.A0v(enumC73675ZxW4, "High is set to "));
                                                                                                C78907bcg.A01(c76286akv15, c78907bcg.A0H, c78907bcg.A0L);
                                                                                            }
                                                                                            c117325si.d(str, "Link Switch Event Complete");
                                                                                            return Unit.INSTANCE;
                                                                                        }
                                                                                        AbstractC71915Yqx.A03(c117325si, " while there are no MEDIUM link leases, tearing down connection", c78907bcg.A06, AnonymousClass001.A0v(enumC73675ZxW5, "MEDIUM is set to "));
                                                                                        C78907bcg.A01(c76286akv52, c78907bcg.A0J, c78907bcg.A0N);
                                                                                        obj72 = Unit.INSTANCE;
                                                                                    }
                                                                                    z55 = true;
                                                                                    obj26 = obj72;
                                                                                    A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                                                    if (!A0V2.A01) {
                                                                                        AbstractC71915Yqx.A03(c117325si, " while there are no High link leases, tearing down connection", c78907bcg.A06, AnonymousClass001.A0v(enumC73675ZxW4, "High is set to "));
                                                                                        C78907bcg.A01(c76286akv15, c78907bcg.A0H, c78907bcg.A0L);
                                                                                    }
                                                                                    c117325si.d(str, "Link Switch Event Complete");
                                                                                    return Unit.INSTANCE;
                                                                                }
                                                                                AbstractC71915Yqx.A03(c117325si, " while there are no LOW link leases, tearing down connection", c78907bcg.A06, AnonymousClass001.A0v(enumC73675ZxW6, "LOW is set to "));
                                                                                C78907bcg.A01(c76286akv51, c78907bcg.A0I, c78907bcg.A0M);
                                                                                obj70 = Unit.INSTANCE;
                                                                            }
                                                                            z53 = true;
                                                                            obj25 = obj70;
                                                                            Result A0V222 = AbstractC71803Yog.A0V(obj25, z53);
                                                                            z54 = A0V222.A01;
                                                                            Object obj712 = A0V222.A00;
                                                                            Object obj722 = obj712;
                                                                            if (!z54) {
                                                                            }
                                                                            z55 = true;
                                                                            obj26 = obj722;
                                                                            A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                                            if (!A0V2.A01) {
                                                                            }
                                                                            c117325si.d(str, "Link Switch Event Complete");
                                                                            return Unit.INSTANCE;
                                                                        }
                                                                        c117325si.d(c78907bcg.A06, "Main link was severed unexpectedly and High was READY, so resetting High");
                                                                        C78907bcg.A01(c76286akv17, c78907bcg.A0H, c78907bcg.A0L);
                                                                        c78907bcg.A0C.GjZ(EnumC73470Zrv.A04);
                                                                        obj68 = Unit.INSTANCE;
                                                                    }
                                                                    z51 = true;
                                                                    obj24 = obj68;
                                                                    Result A0V212 = AbstractC71803Yog.A0V(obj24, z51);
                                                                    z52 = A0V212.A01;
                                                                    Object obj692 = A0V212.A00;
                                                                    Object obj702 = obj692;
                                                                    if (!z52) {
                                                                    }
                                                                    z53 = true;
                                                                    obj25 = obj702;
                                                                    Result A0V2222 = AbstractC71803Yog.A0V(obj25, z53);
                                                                    z54 = A0V2222.A01;
                                                                    Object obj7122 = A0V2222.A00;
                                                                    Object obj7222 = obj7122;
                                                                    if (!z54) {
                                                                    }
                                                                    z55 = true;
                                                                    obj26 = obj7222;
                                                                    A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                                    if (!A0V2.A01) {
                                                                    }
                                                                    c117325si.d(str, "Link Switch Event Complete");
                                                                    return Unit.INSTANCE;
                                                                }
                                                                c117325si.d(c78907bcg.A06, "Main link was severed unexpectedly and MEDIUM was READY, so resetting MEDIUM");
                                                                C78907bcg.A01(c76286akv18, c78907bcg.A0J, c78907bcg.A0N);
                                                                c78907bcg.A0E.GjZ(EnumC73470Zrv.A04);
                                                                obj66 = Unit.INSTANCE;
                                                            }
                                                            z49 = true;
                                                            obj23 = obj66;
                                                            Result A0V202 = AbstractC71803Yog.A0V(obj23, z49);
                                                            z50 = A0V202.A01;
                                                            Object obj672 = A0V202.A00;
                                                            Object obj682 = obj672;
                                                            if (!z50) {
                                                            }
                                                            z51 = true;
                                                            obj24 = obj682;
                                                            Result A0V2122 = AbstractC71803Yog.A0V(obj24, z51);
                                                            z52 = A0V2122.A01;
                                                            Object obj6922 = A0V2122.A00;
                                                            Object obj7022 = obj6922;
                                                            if (!z52) {
                                                            }
                                                            z53 = true;
                                                            obj25 = obj7022;
                                                            Result A0V22222 = AbstractC71803Yog.A0V(obj25, z53);
                                                            z54 = A0V22222.A01;
                                                            Object obj71222 = A0V22222.A00;
                                                            Object obj72222 = obj71222;
                                                            if (!z54) {
                                                            }
                                                            z55 = true;
                                                            obj26 = obj72222;
                                                            A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                            if (!A0V2.A01) {
                                                            }
                                                            c117325si.d(str, "Link Switch Event Complete");
                                                            return Unit.INSTANCE;
                                                        }
                                                        z47 = true;
                                                        obj22 = obj64;
                                                        Result A0V192 = AbstractC71803Yog.A0V(obj22, z47);
                                                        z48 = A0V192.A01;
                                                        Object obj652 = A0V192.A00;
                                                        Object obj662 = obj652;
                                                        if (!z48) {
                                                        }
                                                        z49 = true;
                                                        obj23 = obj662;
                                                        Result A0V2022 = AbstractC71803Yog.A0V(obj23, z49);
                                                        z50 = A0V2022.A01;
                                                        Object obj6722 = A0V2022.A00;
                                                        Object obj6822 = obj6722;
                                                        if (!z50) {
                                                        }
                                                        z51 = true;
                                                        obj24 = obj6822;
                                                        Result A0V21222 = AbstractC71803Yog.A0V(obj24, z51);
                                                        z52 = A0V21222.A01;
                                                        Object obj69222 = A0V21222.A00;
                                                        Object obj70222 = obj69222;
                                                        if (!z52) {
                                                        }
                                                        z53 = true;
                                                        obj25 = obj70222;
                                                        Result A0V222222 = AbstractC71803Yog.A0V(obj25, z53);
                                                        z54 = A0V222222.A01;
                                                        Object obj712222 = A0V222222.A00;
                                                        Object obj722222 = obj712222;
                                                        if (!z54) {
                                                        }
                                                        z55 = true;
                                                        obj26 = obj722222;
                                                        A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                        if (!A0V2.A01) {
                                                        }
                                                        c117325si.d(str, "Link Switch Event Complete");
                                                        return Unit.INSTANCE;
                                                    }
                                                    C78907bcg.A00(ZsO.A07, ZsO.A06, c76286akv21, c76286akv46, c78907bcg, c78907bcg.A0E, c78907bcg.A0D, c78907bcg.A0J, c78907bcg.A0I, c78907bcg.A0M).A04(new C58600SsM(c78907bcg, 56));
                                                    obj62 = Unit.INSTANCE;
                                                }
                                                z45 = true;
                                                obj21 = obj62;
                                                Result A0V182 = AbstractC71803Yog.A0V(obj21, z45);
                                                z46 = A0V182.A01;
                                                Object obj632 = A0V182.A00;
                                                Object obj642 = obj632;
                                                if (!z46) {
                                                }
                                                z47 = true;
                                                obj22 = obj642;
                                                Result A0V1922 = AbstractC71803Yog.A0V(obj22, z47);
                                                z48 = A0V1922.A01;
                                                Object obj6522 = A0V1922.A00;
                                                Object obj6622 = obj6522;
                                                if (!z48) {
                                                }
                                                z49 = true;
                                                obj23 = obj6622;
                                                Result A0V20222 = AbstractC71803Yog.A0V(obj23, z49);
                                                z50 = A0V20222.A01;
                                                Object obj67222 = A0V20222.A00;
                                                Object obj68222 = obj67222;
                                                if (!z50) {
                                                }
                                                z51 = true;
                                                obj24 = obj68222;
                                                Result A0V212222 = AbstractC71803Yog.A0V(obj24, z51);
                                                z52 = A0V212222.A01;
                                                Object obj692222 = A0V212222.A00;
                                                Object obj702222 = obj692222;
                                                if (!z52) {
                                                }
                                                z53 = true;
                                                obj25 = obj702222;
                                                Result A0V2222222 = AbstractC71803Yog.A0V(obj25, z53);
                                                z54 = A0V2222222.A01;
                                                Object obj7122222 = A0V2222222.A00;
                                                Object obj7222222 = obj7122222;
                                                if (!z54) {
                                                }
                                                z55 = true;
                                                obj26 = obj7222222;
                                                A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                                if (!A0V2.A01) {
                                                }
                                                c117325si.d(str, "Link Switch Event Complete");
                                                return Unit.INSTANCE;
                                            }
                                            C78907bcg.A00(ZsO.A05, ZsO.A06, c76286akv22, c76286akv45, c78907bcg, c78907bcg.A0C, c78907bcg.A0D, c78907bcg.A0H, c78907bcg.A0I, c78907bcg.A0M).A04(new DpM(c78907bcg, 20));
                                            obj60 = Unit.INSTANCE;
                                        }
                                        z43 = true;
                                        obj20 = obj60;
                                        Result A0V172 = AbstractC71803Yog.A0V(obj20, z43);
                                        z44 = A0V172.A01;
                                        Object obj612 = A0V172.A00;
                                        Object obj622 = obj612;
                                        if (!z44) {
                                        }
                                        z45 = true;
                                        obj21 = obj622;
                                        Result A0V1822 = AbstractC71803Yog.A0V(obj21, z45);
                                        z46 = A0V1822.A01;
                                        Object obj6322 = A0V1822.A00;
                                        Object obj6422 = obj6322;
                                        if (!z46) {
                                        }
                                        z47 = true;
                                        obj22 = obj6422;
                                        Result A0V19222 = AbstractC71803Yog.A0V(obj22, z47);
                                        z48 = A0V19222.A01;
                                        Object obj65222 = A0V19222.A00;
                                        Object obj66222 = obj65222;
                                        if (!z48) {
                                        }
                                        z49 = true;
                                        obj23 = obj66222;
                                        Result A0V202222 = AbstractC71803Yog.A0V(obj23, z49);
                                        z50 = A0V202222.A01;
                                        Object obj672222 = A0V202222.A00;
                                        Object obj682222 = obj672222;
                                        if (!z50) {
                                        }
                                        z51 = true;
                                        obj24 = obj682222;
                                        Result A0V2122222 = AbstractC71803Yog.A0V(obj24, z51);
                                        z52 = A0V2122222.A01;
                                        Object obj6922222 = A0V2122222.A00;
                                        Object obj7022222 = obj6922222;
                                        if (!z52) {
                                        }
                                        z53 = true;
                                        obj25 = obj7022222;
                                        Result A0V22222222 = AbstractC71803Yog.A0V(obj25, z53);
                                        z54 = A0V22222222.A01;
                                        Object obj71222222 = A0V22222222.A00;
                                        Object obj72222222 = obj71222222;
                                        if (!z54) {
                                        }
                                        z55 = true;
                                        obj26 = obj72222222;
                                        A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                        if (!A0V2.A01) {
                                        }
                                        c117325si.d(str, "Link Switch Event Complete");
                                        return Unit.INSTANCE;
                                    }
                                    C78907bcg.A00(ZsO.A05, ZsO.A07, c76286akv23, c76286akv44, c78907bcg, c78907bcg.A0C, c78907bcg.A0E, c78907bcg.A0H, c78907bcg.A0J, c78907bcg.A0N).A04(new DpM(c78907bcg, 21));
                                    obj58 = Unit.INSTANCE;
                                }
                                z41 = true;
                                obj19 = obj58;
                                Result A0V162 = AbstractC71803Yog.A0V(obj19, z41);
                                z42 = A0V162.A01;
                                Object obj592 = A0V162.A00;
                                Object obj602 = obj592;
                                if (!z42) {
                                }
                                z43 = true;
                                obj20 = obj602;
                                Result A0V1722 = AbstractC71803Yog.A0V(obj20, z43);
                                z44 = A0V1722.A01;
                                Object obj6122 = A0V1722.A00;
                                Object obj6222 = obj6122;
                                if (!z44) {
                                }
                                z45 = true;
                                obj21 = obj6222;
                                Result A0V18222 = AbstractC71803Yog.A0V(obj21, z45);
                                z46 = A0V18222.A01;
                                Object obj63222 = A0V18222.A00;
                                Object obj64222 = obj63222;
                                if (!z46) {
                                }
                                z47 = true;
                                obj22 = obj64222;
                                Result A0V192222 = AbstractC71803Yog.A0V(obj22, z47);
                                z48 = A0V192222.A01;
                                Object obj652222 = A0V192222.A00;
                                Object obj662222 = obj652222;
                                if (!z48) {
                                }
                                z49 = true;
                                obj23 = obj662222;
                                Result A0V2022222 = AbstractC71803Yog.A0V(obj23, z49);
                                z50 = A0V2022222.A01;
                                Object obj6722222 = A0V2022222.A00;
                                Object obj6822222 = obj6722222;
                                if (!z50) {
                                }
                                z51 = true;
                                obj24 = obj6822222;
                                Result A0V21222222 = AbstractC71803Yog.A0V(obj24, z51);
                                z52 = A0V21222222.A01;
                                Object obj69222222 = A0V21222222.A00;
                                Object obj70222222 = obj69222222;
                                if (!z52) {
                                }
                                z53 = true;
                                obj25 = obj70222222;
                                Result A0V222222222 = AbstractC71803Yog.A0V(obj25, z53);
                                z54 = A0V222222222.A01;
                                Object obj712222222 = A0V222222222.A00;
                                Object obj722222222 = obj712222222;
                                if (!z54) {
                                }
                                z55 = true;
                                obj26 = obj722222222;
                                A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                                if (!A0V2.A01) {
                                }
                                c117325si.d(str, "Link Switch Event Complete");
                                return Unit.INSTANCE;
                            }
                            C78907bcg.A00(ZsO.A07, ZsO.A05, c76286akv43, c76286akv24, c78907bcg, c78907bcg.A0E, c78907bcg.A0C, c78907bcg.A0J, c78907bcg.A0H, c78907bcg.A0L);
                            obj56 = Unit.INSTANCE;
                        }
                        z39 = true;
                        obj18 = obj56;
                        Result A0V152 = AbstractC71803Yog.A0V(obj18, z39);
                        z40 = A0V152.A01;
                        Object obj572 = A0V152.A00;
                        Object obj582 = obj572;
                        if (!z40) {
                        }
                        z41 = true;
                        obj19 = obj582;
                        Result A0V1622 = AbstractC71803Yog.A0V(obj19, z41);
                        z42 = A0V1622.A01;
                        Object obj5922 = A0V1622.A00;
                        Object obj6022 = obj5922;
                        if (!z42) {
                        }
                        z43 = true;
                        obj20 = obj6022;
                        Result A0V17222 = AbstractC71803Yog.A0V(obj20, z43);
                        z44 = A0V17222.A01;
                        Object obj61222 = A0V17222.A00;
                        Object obj62222 = obj61222;
                        if (!z44) {
                        }
                        z45 = true;
                        obj21 = obj62222;
                        Result A0V182222 = AbstractC71803Yog.A0V(obj21, z45);
                        z46 = A0V182222.A01;
                        Object obj632222 = A0V182222.A00;
                        Object obj642222 = obj632222;
                        if (!z46) {
                        }
                        z47 = true;
                        obj22 = obj642222;
                        Result A0V1922222 = AbstractC71803Yog.A0V(obj22, z47);
                        z48 = A0V1922222.A01;
                        Object obj6522222 = A0V1922222.A00;
                        Object obj6622222 = obj6522222;
                        if (!z48) {
                        }
                        z49 = true;
                        obj23 = obj6622222;
                        Result A0V20222222 = AbstractC71803Yog.A0V(obj23, z49);
                        z50 = A0V20222222.A01;
                        Object obj67222222 = A0V20222222.A00;
                        Object obj68222222 = obj67222222;
                        if (!z50) {
                        }
                        z51 = true;
                        obj24 = obj68222222;
                        Result A0V212222222 = AbstractC71803Yog.A0V(obj24, z51);
                        z52 = A0V212222222.A01;
                        Object obj692222222 = A0V212222222.A00;
                        Object obj702222222 = obj692222222;
                        if (!z52) {
                        }
                        z53 = true;
                        obj25 = obj702222222;
                        Result A0V2222222222 = AbstractC71803Yog.A0V(obj25, z53);
                        z54 = A0V2222222222.A01;
                        Object obj7122222222 = A0V2222222222.A00;
                        Object obj7222222222 = obj7122222222;
                        if (!z54) {
                        }
                        z55 = true;
                        obj26 = obj7222222222;
                        A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                        if (!A0V2.A01) {
                        }
                        c117325si.d(str, "Link Switch Event Complete");
                        return Unit.INSTANCE;
                    }
                    C78907bcg.A00(ZsO.A06, ZsO.A07, c76286akv42, c76286akv25, c78907bcg, c78907bcg.A0D, c78907bcg.A0E, c78907bcg.A0I, c78907bcg.A0J, c78907bcg.A0N);
                    obj54 = Unit.INSTANCE;
                }
                z37 = true;
                obj17 = obj54;
                Result A0V142 = AbstractC71803Yog.A0V(obj17, z37);
                z38 = A0V142.A01;
                Object obj552 = A0V142.A00;
                Object obj562 = obj552;
                if (!z38) {
                }
                z39 = true;
                obj18 = obj562;
                Result A0V1522 = AbstractC71803Yog.A0V(obj18, z39);
                z40 = A0V1522.A01;
                Object obj5722 = A0V1522.A00;
                Object obj5822 = obj5722;
                if (!z40) {
                }
                z41 = true;
                obj19 = obj5822;
                Result A0V16222 = AbstractC71803Yog.A0V(obj19, z41);
                z42 = A0V16222.A01;
                Object obj59222 = A0V16222.A00;
                Object obj60222 = obj59222;
                if (!z42) {
                }
                z43 = true;
                obj20 = obj60222;
                Result A0V172222 = AbstractC71803Yog.A0V(obj20, z43);
                z44 = A0V172222.A01;
                Object obj612222 = A0V172222.A00;
                Object obj622222 = obj612222;
                if (!z44) {
                }
                z45 = true;
                obj21 = obj622222;
                Result A0V1822222 = AbstractC71803Yog.A0V(obj21, z45);
                z46 = A0V1822222.A01;
                Object obj6322222 = A0V1822222.A00;
                Object obj6422222 = obj6322222;
                if (!z46) {
                }
                z47 = true;
                obj22 = obj6422222;
                Result A0V19222222 = AbstractC71803Yog.A0V(obj22, z47);
                z48 = A0V19222222.A01;
                Object obj65222222 = A0V19222222.A00;
                Object obj66222222 = obj65222222;
                if (!z48) {
                }
                z49 = true;
                obj23 = obj66222222;
                Result A0V202222222 = AbstractC71803Yog.A0V(obj23, z49);
                z50 = A0V202222222.A01;
                Object obj672222222 = A0V202222222.A00;
                Object obj682222222 = obj672222222;
                if (!z50) {
                }
                z51 = true;
                obj24 = obj682222222;
                Result A0V2122222222 = AbstractC71803Yog.A0V(obj24, z51);
                z52 = A0V2122222222.A01;
                Object obj6922222222 = A0V2122222222.A00;
                Object obj7022222222 = obj6922222222;
                if (!z52) {
                }
                z53 = true;
                obj25 = obj7022222222;
                Result A0V22222222222 = AbstractC71803Yog.A0V(obj25, z53);
                z54 = A0V22222222222.A01;
                Object obj71222222222 = A0V22222222222.A00;
                Object obj72222222222 = obj71222222222;
                if (!z54) {
                }
                z55 = true;
                obj26 = obj72222222222;
                A0V2 = AbstractC71803Yog.A0V(obj26, z55);
                if (!A0V2.A01) {
                }
                c117325si.d(str, "Link Switch Event Complete");
                return Unit.INSTANCE;
        }
    }
}
