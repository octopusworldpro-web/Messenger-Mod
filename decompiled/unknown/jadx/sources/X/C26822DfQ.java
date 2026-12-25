package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.messaging.publicchats.banuser.banuserconfirmation.BanUserConfirmationFragment;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.tigon.TigonErrorException;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DfQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26822DfQ implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C26822DfQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 1:
                C5SX.A00((C5SX) this.A00, false);
                break;
            case 2:
            case 12:
                ((Function1) this.A00).invoke(null);
                break;
            case 5:
                C65054Vlt.A13(th);
                ((InterfaceC27425DsV) this.A00).FAj(C0PJ.A0c("Exception for unsent message: ", th.getMessage()), !(th instanceof TigonErrorException));
                break;
            case 6:
                C65054Vlt.A13(th);
                CzT czT = (CzT) this.A00;
                DYD A0a = AbstractC23096Bae.A0a(czT.A01);
                FbUserSession fbUserSession = czT.A00;
                A0a.A03(fbUserSession, "PIN_RESET_SEND_NOTIFICATION_FAILURE");
                AbstractC23096Bae.A0a(czT.A01).A04(fbUserSession, "PIN_RESET_SEND_NOTIFICATION_ERROR_MESSAGE", String.valueOf(th.getMessage()));
                AbstractC23096Bae.A0a(czT.A01).A04(fbUserSession, "PIN_RESET_SEND_NOTIFICATION_ERROR_CAUSE", String.valueOf(th.getCause()));
                break;
            case 7:
                ((C46212Zw) this.A00).A04(new C45161Mnf(88));
                break;
            case 8:
                CWU cwu = (CWU) this.A00;
                cwu.A03 = false;
                cwu.Evl();
                C42490LdA c42490LdA = cwu.A01;
                if (c42490LdA != null) {
                    c42490LdA.A00();
                    break;
                }
                break;
            case 9:
                ((C26692Dd2) this.A00).A03.A00(false);
                break;
            case 10:
                C65054Vlt.A13(th);
                C15700sj.A0H("protect_ip_address_setting_fragment", "Failed to fetch IP address protection setting", th);
                break;
            case 11:
                C65054Vlt.A17(th, 0);
                BanUserConfirmationFragment banUserConfirmationFragment = ((DCZ) this.A00).A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C69548Xqs c69548Xqs = banUserConfirmationFragment.A00;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                if (banUserConfirmationFragment.A01 != null) {
                    FbUserSession fbUserSession2 = banUserConfirmationFragment.fbUserSession;
                    Long valueOf = Long.valueOf(banUserConfirmationFragment.requireArguments().getLong("thread_id"));
                    long A0E = C5NB.A0E(BanUserConfirmationFragment.A05(banUserConfirmationFragment));
                    C65054Vlt.A17(fbUserSession2, 0);
                    C23132Bbd.A0A(fbUserSession2, valueOf, null, Collections.singletonList(Long.valueOf(A0E)), null, 73, 1, 12, 14, 1);
                }
                C72Y c72y = banUserConfirmationFragment.A03;
                if (c72y != null) {
                    KE9 A04 = c72y.A04(banUserConfirmationFragment.requireContext());
                    A04.A0P(AbstractC23095Bad.A0w(banUserConfirmationFragment, BanUserConfirmationFragment.A05(banUserConfirmationFragment).A0b.A01(), 2132036659));
                    A04.A0K(AbstractC23095Bad.A0w(banUserConfirmationFragment, BanUserConfirmationFragment.A05(banUserConfirmationFragment).A0b.A02(), 2132036658));
                    A04.A0D(true);
                    A04.A08(DTI.A00);
                    A04.A0E();
                    break;
                }
                break;
            case 13:
                C65054Vlt.A13(th);
                ((C52446PxO) this.A00).A02.DrS();
                break;
            case 14:
                C26100D3n c26100D3n = (C26100D3n) this.A00;
                AbstractC23096Bae.A0A(c26100D3n.A03).A00(c26100D3n.A01, EnumC25820Ctg.A03);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0324  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HashSet hashSet;
        int i;
        Du4 du4;
        InterfaceC27500Dtu interfaceC27500Dtu;
        InterfaceC27590DvW E5q;
        EnumC34401pt enumC34401pt;
        String Dj0;
        String DZc;
        InterfaceC27535Dud interfaceC27535Dud;
        InterfaceC27534Duc Dvt;
        InterfaceC27511DuF interfaceC27511DuF;
        RunnableC26950Dhv runnableC26950Dhv;
        C13X c13x;
        InterfaceC27548Duq interfaceC27548Duq;
        InterfaceC27547Dup BL9;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC27548Duq = (InterfaceC27548Duq) interfaceC38707Jnt.DGc()) == null || (BL9 = interfaceC27548Duq.BL9()) == null || !BL9.DPR()) {
                    return;
                }
                Boolean bool = true;
                if (bool.equals(AbstractC58782yE.A05(17968))) {
                    Context context = (Context) this.A00;
                    Intent A0C = AbstractC213519w.A0C(context, NeueNuxActivity.class);
                    A0C.putExtra(C4NA.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), "business_rtc_flow");
                    AbstractC23097Baf.A10(context, A0C);
                    return;
                }
                return;
            case 1:
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                D3S d3s = null;
                if (interfaceC38707Jnt2 != null && (interfaceC27500Dtu = (InterfaceC27500Dtu) interfaceC38707Jnt2.DGc()) != null && (E5q = interfaceC27500Dtu.E5q()) != null) {
                    InterfaceC27499Dtt BTr = E5q.BTr();
                    String DpH = BTr != null ? BTr.DpH() : null;
                    String CGJ = E5q.CGJ();
                    String Dj02 = E5q.Dj0();
                    if (DpH != null && CGJ != null && Dj02 != null) {
                        D2m d2m = new D2m();
                        d2m.A00 = DpH;
                        d2m.A01 = CGJ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String DZc2 = E5q.DZc();
                        String DZe = E5q.DZe();
                        ImmutableList DYy = E5q.DYy();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = DYy.iterator();
                        while (it.hasNext()) {
                            InterfaceC27582DvO interfaceC27582DvO = (InterfaceC27582DvO) it.next();
                            String C91 = interfaceC27582DvO.C91();
                            if (C91 != null) {
                                int hashCode = C91.hashCode();
                                if (hashCode != -616462331) {
                                    if (hashCode != -353353162) {
                                        if (hashCode == 1902036351 && C91.equals("friend-man-add")) {
                                            enumC34401pt = EnumC34401pt.A3X;
                                        }
                                    } else if (C91.equals("shield-star")) {
                                        enumC34401pt = EnumC34401pt.A6Q;
                                    }
                                } else if (C91.equals("globe-americas")) {
                                    enumC34401pt = EnumC34401pt.A3r;
                                }
                                Dj0 = interfaceC27582DvO.Dj0();
                                DZc = interfaceC27582DvO.DZc();
                                if (enumC34401pt != null && Dj0 != null && DZc != null) {
                                    String Bau = interfaceC27582DvO.Bau();
                                    D3G d3g = new D3G();
                                    d3g.A00 = enumC34401pt;
                                    d3g.A03 = Dj0;
                                    d3g.A01 = DZc;
                                    d3g.A02 = Bau;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(d3g);
                                }
                            }
                            enumC34401pt = null;
                            Dj0 = interfaceC27582DvO.Dj0();
                            DZc = interfaceC27582DvO.DZc();
                            if (enumC34401pt != null) {
                                String Bau2 = interfaceC27582DvO.Bau();
                                D3G d3g2 = new D3G();
                                d3g2.A00 = enumC34401pt;
                                d3g2.A03 = Dj0;
                                d3g2.A01 = DZc;
                                d3g2.A02 = Bau2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(d3g2);
                            }
                        }
                        d3s = new D3S();
                        d3s.A00 = d2m;
                        d3s.A03 = Dj02;
                        d3s.A01 = DZc2;
                        d3s.A02 = DZe;
                        d3s.A04 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                AbstractC23093Bab.A1a(this.A00, d3s);
                return;
            case 3:
                Integer num = (Integer) obj;
                if (num != null) {
                    InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = (InsightsDashboardEntryPointItemSupplierImplementation) this.A00;
                    ((Handler) insightsDashboardEntryPointItemSupplierImplementation.A03.DrS()).post(new RunnableC27005Dir(insightsDashboardEntryPointItemSupplierImplementation, num));
                    return;
                }
                return;
            case 4:
                MediaResource mediaResource = (MediaResource) obj;
                if (mediaResource == null) {
                    return;
                }
                C1419076z c1419076z = (C1419076z) this.A00;
                OneLineComposerView oneLineComposerView = c1419076z.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                if (oneLineComposerView.A0B == null) {
                    return;
                }
                if (!mediaResource.A03()) {
                    C183398zz c183398zz = (C183398zz) oneLineComposerView.A1L.DrS();
                    FbUserSession fbUserSession = oneLineComposerView.A0B;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c183398zz.A00(fbUserSession, oneLineComposerView.A0c)) {
                        DtX dtX = c1419076z.A01;
                        ThreadKey threadKey = oneLineComposerView.A0c;
                        RunnableC26951Dhw runnableC26951Dhw = new RunnableC26951Dhw();
                        runnableC26951Dhw.A01 = mediaResource;
                        runnableC26951Dhw.A00 = threadKey;
                        runnableC26951Dhw.A02 = new WeakReference(dtX);
                        runnableC26950Dhv = runnableC26951Dhw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c13x = oneLineComposerView.A0f;
                        if (c13x != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((C22131Ds) c13x.DrS()).A05(runnableC26950Dhv);
                        return;
                    }
                }
                RunnableC26950Dhv runnableC26950Dhv2 = new RunnableC26950Dhv();
                runnableC26950Dhv2.A00 = new WeakReference(oneLineComposerView);
                runnableC26950Dhv2.A01 = new WeakReference(mediaResource);
                runnableC26950Dhv = runnableC26950Dhv2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c13x = oneLineComposerView.A0f;
                if (c13x != null) {
                }
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (du4 = (Du4) interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC27562Dv4 CX2 = du4.CX2();
                    if (CX2 != null && CX2.Bj3()) {
                        ((InterfaceC27425DsV) this.A00).onSuccess();
                        return;
                    }
                    InterfaceC27562Dv4 CX22 = du4.CX2();
                    if (CX22 != null) {
                        i = CX22.BqU();
                        ((InterfaceC27425DsV) this.A00).FAj(C0PJ.A0V("Server failure for unsent message, error code is: ", i), true);
                        return;
                    }
                }
                i = -1;
                ((InterfaceC27425DsV) this.A00).FAj(C0PJ.A0V("Server failure for unsent message, error code is: ", i), true);
                return;
            case 6:
                CzT czT = (CzT) this.A00;
                AbstractC23096Bae.A0a(czT.A01).A03(czT.A00, "PIN_RESET_NOTIFICATION_SENT_SUCCESSFUL_TOAST");
                return;
            case 7:
                ((C46212Zw) this.A00).A04(C27289Dpl.A02(obj, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                CWU cwu = (CWU) this.A00;
                cwu.Evl();
                InterfaceC27510DuE Das = (interfaceC38707Jnt4 == null || (interfaceC27511DuF = (InterfaceC27511DuF) interfaceC38707Jnt4.DGc()) == null) ? null : interfaceC27511DuF.Das();
                if (cwu.A01 != null && Das != null && Das.DGW() == EnumC25883Cuy.A02) {
                    C42490LdA c42490LdA = cwu.A01;
                    if (c42490LdA != null) {
                        c42490LdA.A00.A1z(true);
                        return;
                    }
                    return;
                }
                cwu.Evl();
                C42490LdA c42490LdA2 = cwu.A01;
                if (c42490LdA2 != null) {
                    c42490LdA2.A00();
                    return;
                }
                return;
            case 9:
                ((C26692Dd2) this.A00).A03.A00(true);
                return;
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                CWY cwy = (CWY) this.A00;
                if (cwy.A02) {
                    return;
                }
                boolean EUP = (interfaceC38707Jnt5 == null || (interfaceC27535Dud = (InterfaceC27535Dud) interfaceC38707Jnt5.DGc()) == null || (Dvt = interfaceC27535Dud.Dvt()) == null) ? false : Dvt.EUP();
                if (cwy.A03 != EUP) {
                    cwy.A03 = EUP;
                    cwy.A1x();
                    return;
                }
                return;
            case 11:
                if (obj != null) {
                    BanUserConfirmationFragment banUserConfirmationFragment = ((DCZ) this.A00).A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C69548Xqs c69548Xqs = banUserConfirmationFragment.A00;
                    if (c69548Xqs != null) {
                        c69548Xqs.Gfs();
                    }
                    if (banUserConfirmationFragment.A01 != null) {
                        FbUserSession fbUserSession2 = banUserConfirmationFragment.fbUserSession;
                        Long valueOf = Long.valueOf(banUserConfirmationFragment.requireArguments().getLong("thread_id"));
                        long A0E = C5NB.A0E(BanUserConfirmationFragment.A05(banUserConfirmationFragment));
                        C65054Vlt.A13(fbUserSession2);
                        C23132Bbd.A0A(fbUserSession2, valueOf, null, Collections.singletonList(Long.valueOf(A0E)), null, 72, 1, 12, 14, 1);
                    }
                    banUserConfirmationFragment.A1Y();
                    return;
                }
                return;
            case 12:
                List list = (List) obj;
                Function1 function1 = (Function1) this.A00;
                if (list != null) {
                    hashSet = AnonymousClass001.A15();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        hashSet.add(((ThreadSummary) it2.next()).A0f);
                    }
                } else {
                    hashSet = null;
                }
                function1.invoke(hashSet);
                return;
            case 13:
                ((C52446PxO) this.A00).A02.DrS();
                return;
            case 14:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                boolean isEmpty = list2.isEmpty();
                C26100D3n c26100D3n = (C26100D3n) this.A00;
                C13Y c13y = c26100D3n.A03;
                AbstractC23096Bae.A0A(c13y).A00(c26100D3n.A01, isEmpty ? EnumC25820Ctg.A02 : EnumC25820Ctg.A04);
                AbstractC23096Bae.A0A(c13y).A00(c26100D3n.A00, list2);
                return;
            default:
                C36880Iqz c36880Iqz = (C36880Iqz) obj;
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A00;
                if (spectraProfileBottomSheetFragment.isAdded()) {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    spectraProfileBottomSheetFragment.A01 = c36880Iqz;
                    spectraProfileBottomSheetFragment.A2K().A13(SpectraProfileBottomSheetFragment.A03(spectraProfileBottomSheetFragment));
                    return;
                }
                return;
        }
    }
}
