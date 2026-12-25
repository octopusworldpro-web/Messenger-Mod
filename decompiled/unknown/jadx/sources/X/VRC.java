package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.profile.bottomsheet.dialog.UnfriendBottomSheetDialogFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRC(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        KE9 ke9;
        KE9 A04;
        int i;
        DialogInterface.OnClickListener dialogInterfaceOnClickListenerC62142UcA;
        switch (this.$t) {
            case 0:
                WC2 wc2 = (WC2) this.A00;
                if (wc2.A02.A01) {
                    function0 = wc2.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 1:
                Dialog dialog = (Dialog) this.A00;
                dialog.show();
                return new C62271UgS(dialog, 1);
            case 2:
                Dialog dialog2 = (Dialog) this.A00;
                dialog2.show();
                return new C29571Fbo(dialog2, 0);
            case 3:
                WC3 wc3 = (WC3) this.A00;
                if (wc3.A00.A02) {
                    function0 = wc3.A01;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                T28 t28 = ((C40997Klr) this.A00).A04.A00;
                T28.A03(EnumC51982lA.A04, t28);
                C409127t A0Y = AbstractC57875Sfu.A0Y(t28.A0L);
                if (t28.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (AbstractC57878Sfx.A1W(A0Y)) {
                    T28.A05(t28);
                    return Unit.INSTANCE;
                }
                ke9 = new KE9(t28.requireContext(), AbstractC23096Bae.A0e(t28.A0J));
                ke9.A0P(t28.requireContext().getString(2132035408));
                ke9.A0K(t28.requireContext().getString(2132035407));
                ke9.A0J(new DialogInterfaceOnClickListenerC62142UcA(t28, 2), t28.requireContext().getString(2132035406));
                ke9.A0H(DialogInterfaceOnClickListenerC62152UcK.A00, t28.requireContext().getString(2132035413));
                ke9.A0E();
                return Unit.INSTANCE;
            case 5:
                T28 t282 = ((C40997Klr) this.A00).A04.A00;
                C409127t A0Y2 = AbstractC57875Sfu.A0Y(t282.A0L);
                if (t282.A02 != null) {
                    if (!AbstractC57878Sfx.A1W(A0Y2)) {
                        T28.A02(t282);
                        if (t282.A02 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            t282.A0O.A00();
                        }
                    }
                    T28.A03(EnumC51982lA.A0l, t282);
                    AbstractC23097Baf.A18(t282);
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            case 6:
                T28 t283 = ((C40997Klr) this.A00).A04.A00;
                C409127t A0Y3 = AbstractC57875Sfu.A0Y(t283.A0L);
                if (t283.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (AbstractC57878Sfx.A1W(A0Y3)) {
                    UO7 uo7 = t283.A05;
                    if (uo7 != null) {
                        uo7.A01 = false;
                        uo7.A02.clear();
                        java.util.Set set = uo7.A02;
                        java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                        set.clear();
                        Iterator it = A1K.iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                        UGZ ugz = uo7.A00;
                        if (ugz != null) {
                            T28.A06(ugz.A00);
                        }
                    }
                } else {
                    t283.A06 = C0PC.A0Y;
                }
                T28.A04(t283);
                return Unit.INSTANCE;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                CWf cWf = (CWf) this.A00;
                ThreadKey threadKey = cWf.A02;
                if (threadKey != null) {
                    if (A1T) {
                        FbUserSession fbUserSession = cWf.A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        if (C6E3.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099933766L)) {
                            VR2 A00 = VR2.A00(threadKey, cWf, 56);
                            DpD dpD = new DpD(cWf, 13);
                            ke9 = ((C72Y) AbstractC213519w.A0l(cWf.A06)).A04(cWf.requireContext());
                            ke9.A0P(cWf.getString(2132035511));
                            ke9.A0K(cWf.getString(2132035510));
                            ke9.A0J(new DialogInterfaceOnClickListenerC62142UcA(A00, 5), cWf.getString(2132035509));
                            ke9.A07(new DialogInterfaceOnClickListenerC62142UcA(dpD, 6));
                            ke9.A05(new DialogInterfaceOnCancelListenerC43178LuJ(dpD, 7));
                            ke9.A0E();
                        }
                    }
                    CWf.A06(threadKey, cWf, A1T);
                }
                return Unit.INSTANCE;
            case 8:
                MomentParticipant momentParticipant = (MomentParticipant) obj;
                C65054Vlt.A13(momentParticipant);
                String str = momentParticipant.A01;
                KMZ kmz = (KMZ) this.A00;
                FbUserSession fbUserSession2 = kmz.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (!AbstractC213619x.A1X(fbUserSession2, str)) {
                    ((C39899KIk) kmz.A0B.getValue()).A00(momentParticipant);
                    return Unit.INSTANCE;
                }
                A04 = ((C72Y) AbstractC213519w.A0l(kmz.A0A)).A04(kmz.requireContext());
                A04.A0P(kmz.getString(2132035532));
                A04.A0K(kmz.getString(2132035531));
                A04.A0J(new DialogInterfaceOnClickListenerC62144UcC(momentParticipant, kmz, 3), kmz.getString(2132035530));
                A04.A0H(DialogInterfaceOnClickListenerC62157UcP.A00, kmz.getString(2132035529));
                A04.A0L().show();
                return Unit.INSTANCE;
            case 9:
                C41048Kmj c41048Kmj = (C41048Kmj) this.A00;
                float f = C41048Kmj.A03;
                UnfriendBottomSheetDialogFragment unfriendBottomSheetDialogFragment = c41048Kmj.A01;
                UnfriendBottomSheetDialogFragment.A03(EnumC51982lA.A24, unfriendBottomSheetDialogFragment);
                A04 = C72Y.A02(unfriendBottomSheetDialogFragment.requireContext(), AbstractC213719y.A0O());
                Context requireContext = unfriendBottomSheetDialogFragment.requireContext();
                String str2 = unfriendBottomSheetDialogFragment.A06;
                if (str2 == null) {
                    C65054Vlt.A1C("loadedUserProfileName");
                    throw C0PS.createAndThrow();
                }
                A04.A0K(AbstractC213719y.A0o(requireContext, str2, 2132021755));
                A04.A0G(new DialogInterfaceOnClickListenerC43295LwD(unfriendBottomSheetDialogFragment, 74), 2132021737);
                i = 2132021718;
                dialogInterfaceOnClickListenerC62142UcA = new DialogInterfaceOnClickListenerC62142UcA(unfriendBottomSheetDialogFragment, 7);
                A04.A0F(dialogInterfaceOnClickListenerC62142UcA, i);
                A04.A0L().show();
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment).A0K(msgrQuicksnapAudiencePickerFragment.A06, MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment));
                Context requireContext2 = msgrQuicksnapAudiencePickerFragment.requireContext();
                MigColorScheme A08 = MsgrQuicksnapAudiencePickerFragment.A08(msgrQuicksnapAudiencePickerFragment);
                C65054Vlt.A0r(A08);
                A04 = new KE9(requireContext2, A08);
                A04.A04(2132031489);
                A04.A0G(new DialogInterfaceOnClickListenerC48989ObA(msgrQuicksnapAudiencePickerFragment, 13), 2132031488);
                i = 2132031487;
                dialogInterfaceOnClickListenerC62142UcA = DialogInterfaceOnClickListenerC62160UcS.A00;
                A04.A0F(dialogInterfaceOnClickListenerC62142UcA, i);
                A04.A0L().show();
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A00;
                return (AbstractC213719y.A1Z(msgrQuicksnapArchiveRepositoryImpl.A0T) || (!obj.equals(OCN.A00) && MsgrQuicksnapArchiveRepositoryImpl.A0I(msgrQuicksnapArchiveRepositoryImpl))) ? obj : AbstractC65056Vlv.A1K(EnumC47455NnK.A00);
            case 12:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                java.util.Set set2 = OCN.A00;
                Iterator it2 = AbstractC33311nf.A02(A0t, new YYX(52)).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        ((C37370Izp) AbstractC213519w.A0l(((MsgrQuicksnapArchiveRepositoryImpl) this.A00).A0I)).A00(C0PC.A0C, A0t);
                    } else if (it2.next() instanceof IOException) {
                    }
                }
                return Unit.INSTANCE;
            default:
                RKW rkw = (RKW) this.A00;
                KD9.A18(rkw.A01, rkw.A02, KDB.A0q(rkw.A04), (C72Z) AbstractC213519w.A0l(rkw.A06), 2132023011);
                return Unit.INSTANCE;
        }
    }
}
