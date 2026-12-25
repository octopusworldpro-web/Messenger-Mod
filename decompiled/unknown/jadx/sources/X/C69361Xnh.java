package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.Sticker;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xnh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69361Xnh implements C0WY {
    public final int $t;
    public final Object A00;

    public C69361Xnh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static final C173178hs A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return new C173178hs(C81T.A00(msgrQuicksnapComposerFragment.A1N), null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null);
    }

    public static void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C67691WvG c67691WvG = msgrQuicksnapComposerFragment.A0Z;
        if (c67691WvG == null) {
            msgrQuicksnapComposerFragment.A07 = AbstractC68976Xfa.A00(msgrQuicksnapComposerFragment);
            msgrQuicksnapComposerFragment.A1w = false;
            msgrQuicksnapComposerFragment.A03 = msgrQuicksnapComposerFragment.A1z();
        } else {
            int A1z = msgrQuicksnapComposerFragment.A1z();
            c67691WvG.A01 = c67691WvG.A02.CF4(c67691WvG.A03, 0);
            c67691WvG.A04 = false;
            c67691WvG.A00 = A1z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:279:0x0417, code lost:
    
        if (r2 < 0) goto L225;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0WY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FD8(String str, Bundle bundle) {
        boolean z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        boolean z2;
        C45527MuT c45527MuT;
        String str2;
        C66245WJz A02;
        C173348iD c173348iD;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(bundle, 1);
                E6Q e6q = (E6Q) this.A00;
                String string = bundle.getString("action");
                String string2 = bundle.getString("action_url");
                if (string != null) {
                    switch (string.hashCode()) {
                        case -567202649:
                            if (string.equals("continue") && (string2 = e6q.A07) != null) {
                                e6q.A0D = true;
                                e6q.A07 = null;
                                e6q.A0B = false;
                                InterfaceC32005GmO interfaceC32005GmO = e6q.A00;
                                if (interfaceC32005GmO != null) {
                                    interfaceC32005GmO.Eks(EnumC104661jpZ.A0v, C0PC.A00);
                                    break;
                                }
                            } else {
                                return;
                            }
                            break;
                        case -504306182:
                            if (string.equals("open_url") && string2 != null) {
                                InterfaceC32005GmO interfaceC32005GmO2 = e6q.A00;
                                if (interfaceC32005GmO2 != null) {
                                    interfaceC32005GmO2.Eks(EnumC104661jpZ.A0w, C0PC.A00);
                                }
                                String str3 = e6q.A07;
                                if (str3 != null) {
                                    boolean z3 = e6q.A0B;
                                    AbstractC27970E6y Dk5 = e6q.A05.Dk5();
                                    int i = Dk5 != null ? Dk5.A0D().currentIndex : -1;
                                    C28234EMb c28234EMb = new C28234EMb();
                                    c28234EMb.A01 = str3;
                                    c28234EMb.A02 = z3;
                                    c28234EMb.A00 = i;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    e6q.A02 = c28234EMb;
                                }
                                e6q.A07 = null;
                                e6q.A0B = false;
                                break;
                            } else {
                                return;
                            }
                            break;
                        case 3015911:
                            if (string.equals("back")) {
                                E6Q.A01(e6q);
                                return;
                            }
                            return;
                        case 1687614991:
                            if (string.equals("view_profile")) {
                                InterfaceC32035Gmz interfaceC32035Gmz = e6q.A04;
                                if (((Fragment) interfaceC32035Gmz).getActivity() != null) {
                                    InterfaceC32005GmO interfaceC32005GmO3 = e6q.A00;
                                    if (interfaceC32005GmO3 != null) {
                                        interfaceC32005GmO3.Eks(EnumC104661jpZ.A0y, C0PC.A00);
                                    }
                                    e6q.A07 = null;
                                    e6q.A0B = false;
                                    interfaceC32035Gmz.AdS(4, null);
                                    return;
                                }
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                    E6Q.A03(e6q, string2);
                    return;
                }
                return;
            case 1:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C66245WJz A022 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                if (A022 != null) {
                    C68304XDr c68304XDr = A022.A15;
                    InterfaceC71455Yim interfaceC71455Yim = c68304XDr != null ? (InterfaceC71455Yim) c68304XDr.A01.getValue() : null;
                    if (C66245WJz.A09(A022).A02() != null) {
                        return;
                    }
                    if (interfaceC71455Yim != null && !AbstractC213719y.A1X(AbstractC68048X3p.A00(interfaceC71455Yim), false)) {
                        return;
                    }
                } else if (AbstractC65051Vlp.A0Z(msgrQuicksnapViewerFragment) != null) {
                    return;
                }
                msgrQuicksnapViewerFragment.A1h.A01 = EnumC67103WlP.A0B;
                msgrQuicksnapViewerFragment.A1Y();
                return;
            case 2:
                C65054Vlt.A17(bundle, 1);
                String string3 = bundle.getString(TraceFieldType.RequestID);
                String string4 = bundle.getString(AbstractC102362j4a.A00(56));
                boolean z4 = bundle.getBoolean("try_dual_camera");
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment2.A19 || string3 == null) {
                    return;
                }
                Bundle bundle2 = msgrQuicksnapViewerFragment2.mArguments;
                if (string3.equals(bundle2 != null ? bundle2.getString("last_filter_request") : null) || string4 == null) {
                    return;
                }
                msgrQuicksnapViewerFragment2.A2A();
                FbUserSession fbUserSession = msgrQuicksnapViewerFragment2.A1Y;
                if (C37051vd.A0B(fbUserSession)) {
                    if (!z4) {
                        msgrQuicksnapViewerFragment2.A2A();
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343703284562613L)) {
                            return;
                        }
                    }
                    String string5 = bundle.getString("instant_id");
                    X0N A0Z = AbstractC65051Vlp.A0Z(msgrQuicksnapViewerFragment2);
                    if (C65054Vlt.areEqual(string5, (A0Z == null || (c173348iD = A0Z.A02) == null) ? null : c173348iD.A04)) {
                        Bundle A0K = AbstractC65050Vlo.A0K(msgrQuicksnapViewerFragment2);
                        A0K.putString("last_filter_request", string3);
                        msgrQuicksnapViewerFragment2.setArguments(A0K);
                        if (z4) {
                            X0N A0Z2 = AbstractC65051Vlp.A0Z(msgrQuicksnapViewerFragment2);
                            if (A0Z2 != null) {
                                AbstractC48943OaO.A08(msgrQuicksnapViewerFragment2, A0Z2);
                                if (!AbstractC48943OaO.A0A(msgrQuicksnapViewerFragment2, A0Z2, false) || (A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment2)) == null) {
                                    return;
                                }
                                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                                A02.A1t(false);
                                return;
                            }
                            return;
                        }
                        C66245WJz A023 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment2);
                        if (A023 != null) {
                            C66245WJz.A0S(A023);
                            MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(A023);
                            if ((A05 == null || !A05.A19) && A023.isAdded() && A023.A0O != null && InterfaceC71455Yim.A01(A023) <= 0.0f) {
                                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(A023);
                                if (A052 == null || !MsgrQuicksnapViewerFragment.A0C(A052, string4)) {
                                    Bundle A0K2 = AbstractC65050Vlo.A0K(A023);
                                    A0K2.putString("pending_filter_name", string4);
                                    A023.setArguments(A0K2);
                                    XZ9 xz9 = A023.A0J;
                                    if (xz9 != null) {
                                        while (xz9.A07) {
                                            XZ9.A00(xz9, true);
                                        }
                                        XZ9.A02(xz9);
                                    }
                                    C66245WJz.A0O(A023);
                                    MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(A023);
                                    if (A053 != null) {
                                        A053.A2S(EnumC67101WlN.A05, false);
                                    }
                                    C66245WJz.A0I(null, A023, C0PC.A00, 0.0f, 0.0f, true);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                C65054Vlt.A17(bundle, 1);
                String string6 = bundle.getString("action");
                if (string6 != null) {
                    int hashCode = string6.hashCode();
                    if (hashCode == 115131) {
                        if (string6.equals("try")) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                            XXJ.A01(msgrQuicksnapComposerFragment2);
                            msgrQuicksnapComposerFragment2.A2C = false;
                            C172838hG A29 = msgrQuicksnapComposerFragment2.A29();
                            FbUserSession fbUserSession2 = msgrQuicksnapComposerFragment2.A35;
                            C173178hs A00 = A00(msgrQuicksnapComposerFragment2);
                            C65054Vlt.A17(fbUserSession2, 0);
                            C172838hG.A03(EnumC67205WnK.A0J, null, EnumC173198hu.A0J, EnumC173208hv.BUTTON, fbUserSession2, A29, A00, false);
                            Integer num = C0PC.A01;
                            msgrQuicksnapComposerFragment2.A1I = num;
                            SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment2.A0z;
                            if (simpleCameraFragment == null || !simpleCameraFragment.A25(num)) {
                                msgrQuicksnapComposerFragment2.A1I = null;
                                if (msgrQuicksnapComposerFragment2.A2D().A0D(fbUserSession2)) {
                                    msgrQuicksnapComposerFragment2.A2V(num);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (hashCode != 109413649) {
                        if (hashCode == 1671672458 && string6.equals("dismiss")) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                            XXJ.A01(msgrQuicksnapComposerFragment3);
                            msgrQuicksnapComposerFragment3.A2C = false;
                            msgrQuicksnapComposerFragment3.A1b = null;
                            C172838hG A292 = msgrQuicksnapComposerFragment3.A29();
                            FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment3.A35;
                            C173178hs A002 = A00(msgrQuicksnapComposerFragment3);
                            C65054Vlt.A17(fbUserSession3, 0);
                            C172838hG.A03(EnumC67205WnK.A0I, null, EnumC173198hu.A0J, EnumC173208hv.BUTTON, fbUserSession3, A292, A002, false);
                            return;
                        }
                        return;
                    }
                    if (string6.equals("shown")) {
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                        msgrQuicksnapComposerFragment4.A2C = true;
                        XQ7.A00(msgrQuicksnapComposerFragment4);
                        Function0 function0 = msgrQuicksnapComposerFragment4.A1b;
                        msgrQuicksnapComposerFragment4.A1b = null;
                        if (function0 != null) {
                            function0.invoke();
                            C172838hG A293 = msgrQuicksnapComposerFragment4.A29();
                            FbUserSession fbUserSession4 = msgrQuicksnapComposerFragment4.A35;
                            C173178hs A003 = A00(msgrQuicksnapComposerFragment4);
                            C65054Vlt.A17(fbUserSession4, 0);
                            C172838hG.A05(null, EnumC173198hu.A0J, EnumC173208hv.QUICKSNAP_NUX, fbUserSession4, A293, A003, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                z = true;
                C65054Vlt.A17(bundle, 1);
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
                if ((activity == null || !activity.isChangingConfigurations()) && (c45527MuT = msgrQuicksnapComposerFragment.A15) != null) {
                    c45527MuT.A0c(bundle.getBoolean("audience_changed_result_data") && bundle.getString("duplicate_user_id_result_data") == null, bundle.getBoolean("is_audience_creation_result_data"));
                }
                boolean z5 = bundle.getBoolean("audience_changed_result_data");
                boolean z6 = bundle.getBoolean("is_audience_creation_result_data");
                String string7 = bundle.getString("duplicate_user_id_result_data");
                String string8 = bundle.getString("created_audience_result_data");
                int i2 = -1;
                if (string7 != null) {
                    Iterator it = msgrQuicksnapComposerFragment.A2J().iterator();
                    int i3 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01(AbstractC65051Vlp.A0b(it));
                            if (string7.equals(A01 != null ? A01.A00 : null)) {
                                i2 = i3;
                            } else {
                                i3++;
                            }
                        }
                    }
                    if (msgrQuicksnapComposerFragment.A1O != null) {
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(msgrQuicksnapComposerFragment.A2J(), i2);
                        if (msgrQuicksnapAudienceList == null || (str2 = msgrQuicksnapAudienceList.A03) == null) {
                            str2 = EnumC47755NsC.A07.id;
                        }
                        msgrQuicksnapComposerFragment.A1O = str2;
                    }
                    if (msgrQuicksnapComposerFragment.A2B) {
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(msgrQuicksnapComposerFragment.A2J(), i2);
                        if (msgrQuicksnapAudienceList2 != null) {
                            AbstractC68976Xfa.A0D(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList2);
                            return;
                        }
                        return;
                    }
                    C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                    if (c66179WFc != null) {
                        c66179WFc.A0P = false;
                    }
                    AbstractC68976Xfa.A0B(msgrQuicksnapComposerFragment, i2);
                    return;
                }
                if (!z5) {
                    return;
                }
                if (z6) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment)), 72343845018745883L)) {
                        if (string8 == null) {
                            string8 = EnumC47755NsC.A07.id;
                        }
                        AbstractC68976Xfa.A0H(msgrQuicksnapComposerFragment, string8);
                        if (!msgrQuicksnapComposerFragment.A2B) {
                            AbstractC68976Xfa.A09(msgrQuicksnapComposerFragment);
                            break;
                        } else if (!msgrQuicksnapComposerFragment.A2S) {
                            AbstractC68976Xfa.A0I(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A2J());
                            break;
                        } else {
                            msgrQuicksnapComposerFragment.A2i = true;
                            break;
                        }
                    } else {
                        msgrQuicksnapComposerFragment.A1O = null;
                    }
                }
                C66179WFc c66179WFc2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                if (c66179WFc2 != null) {
                    c66179WFc2.A0M(z6, new C65108Vms(msgrQuicksnapComposerFragment, 33));
                }
                if (z6) {
                    C66179WFc c66179WFc3 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                    if (c66179WFc3 != null) {
                        c66179WFc3.A0N = false;
                    }
                    A01(msgrQuicksnapComposerFragment);
                } else {
                    C67691WvG c67691WvG = msgrQuicksnapComposerFragment.A0Z;
                    if (c67691WvG != null) {
                        c67691WvG.A04 = false;
                        c67691WvG.A01 = -1;
                        c67691WvG.A00 = 0;
                    } else {
                        msgrQuicksnapComposerFragment.A07 = -1;
                        msgrQuicksnapComposerFragment.A1w = false;
                        msgrQuicksnapComposerFragment.A03 = 0;
                    }
                }
                C66179WFc c66179WFc4 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                if (c66179WFc4 != null) {
                    c66179WFc4.A0P = false;
                    break;
                }
                break;
            case 5:
                z = true;
                C65054Vlt.A17(bundle, 1);
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
                AudienceSelection audienceSelection = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, AbstractC92359fao.A00(31));
                if (audienceSelection != null && !audienceSelection.A00()) {
                    AbstractC68972XfU.A05(msgrQuicksnapComposerFragment);
                    msgrQuicksnapComposerFragment.A14 = null;
                    msgrQuicksnapComposerFragment.A1P = null;
                    msgrQuicksnapComposerFragment.A2M = false;
                    OUU ouu = (OUU) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3O);
                    FbUserSession fbUserSession5 = msgrQuicksnapComposerFragment.A35;
                    ouu.A05(fbUserSession5, audienceSelection, EnumC47496Nnz.A03);
                    C45527MuT c45527MuT2 = msgrQuicksnapComposerFragment.A15;
                    if (c45527MuT2 != null) {
                        c45527MuT2.A0Z(audienceSelection);
                    }
                    Iterator it2 = msgrQuicksnapComposerFragment.A2J().iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i4 = -1;
                        } else if (C65054Vlt.areEqual(AbstractC65051Vlp.A0b(it2).A03, audienceSelection.A04)) {
                            z2 = false;
                            break;
                        } else {
                            i4++;
                        }
                    }
                    z2 = true;
                    C66179WFc c66179WFc5 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                    if (c66179WFc5 != null) {
                        c66179WFc5.A0P = false;
                    }
                    if (msgrQuicksnapComposerFragment.A2B) {
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(msgrQuicksnapComposerFragment.A2J(), i4);
                        if (msgrQuicksnapAudienceList3 != null) {
                            AbstractC68976Xfa.A0D(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList3);
                        }
                    } else if (!z2) {
                        AbstractC68976Xfa.A0B(msgrQuicksnapComposerFragment, i4);
                    }
                    C66179WFc c66179WFc6 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                    if (c66179WFc6 != null) {
                        c66179WFc6.A0M(z2, new C65108Vms(msgrQuicksnapComposerFragment, 34));
                    }
                    if (z2) {
                        msgrQuicksnapComposerFragment.A2C();
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession5), 72343845018745883L)) {
                            AbstractC68976Xfa.A0H(msgrQuicksnapComposerFragment, audienceSelection.A04);
                            break;
                        }
                    }
                    if (msgrQuicksnapComposerFragment.A1O != null) {
                        msgrQuicksnapComposerFragment.A1O = audienceSelection.A04;
                    }
                    if (!z2) {
                        C67691WvG c67691WvG2 = msgrQuicksnapComposerFragment.A0Z;
                        if (c67691WvG2 == null) {
                            msgrQuicksnapComposerFragment.A07 = -1;
                            msgrQuicksnapComposerFragment.A1w = false;
                            msgrQuicksnapComposerFragment.A03 = 0;
                            break;
                        } else {
                            c67691WvG2.A04 = false;
                            c67691WvG2.A01 = -1;
                            c67691WvG2.A00 = 0;
                            break;
                        }
                    } else {
                        C66179WFc c66179WFc7 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                        if (c66179WFc7 != null) {
                            c66179WFc7.A0N = false;
                        }
                        A01(msgrQuicksnapComposerFragment);
                        break;
                    }
                } else if (!AbstractC213719y.A1X(msgrQuicksnapComposerFragment.A1B, true)) {
                    return;
                }
                break;
            case 6:
                C65054Vlt.A14(bundle);
                Sticker sticker = (Sticker) bundle.getParcelable("sent_sticker");
                boolean z7 = bundle.getBoolean("sent_sticker_by_try_again");
                String A0W = C65054Vlt.A0W(bundle, "sent_sticker_query", "");
                int i5 = bundle.getInt("sent_sticker_position");
                if (sticker != null) {
                    ((InterfaceC71174Ydx) this.A00).FE4(sticker, A0W, i5, z7);
                    return;
                }
                return;
            default:
                return;
        }
        msgrQuicksnapComposerFragment.A26().A0A(z);
    }
}
