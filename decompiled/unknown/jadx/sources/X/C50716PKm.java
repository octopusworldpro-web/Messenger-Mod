package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bizrtc.pagertcsettings.PageAudioAndVideoCallsSettingActivity;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.PKm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50716PKm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50716PKm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009a, code lost:
    
        if (r2 != true) goto L32;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Serializable serializable;
        String str;
        EnumC60761TsJ enumC60761TsJ;
        String string;
        boolean z;
        AbstractC74630aDa abstractC74630aDa;
        InterfaceC80346c2Q interfaceC80346c2Q;
        switch (this.$t) {
            case 0:
                C76306alJ c76306alJ = (C76306alJ) this.A00;
                Context context = c76306alJ.A04.getContext();
                while (true) {
                    C65054Vlt.A0r(context);
                    if (context instanceof ContextWrapper) {
                        if (context instanceof Activity) {
                            Activity activity = (Activity) context;
                            AbstractC76659auR.A03(ZtO.A02, c76306alJ.A06);
                            C75556aTL c75556aTL = new C75556aTL(activity, c76306alJ);
                            if (!AbstractC74238a6z.A02 && (interfaceC80346c2Q = AbstractC74238a6z.A01) != null) {
                                AbstractC74238a6z.A02 = true;
                                AbstractC74238a6z.A00 = c75556aTL;
                                MFTCameraCardScannerActivity.A0D = new C65316Vqc(new C80210bzl(interfaceC80346c2Q, 1), 1);
                                AbstractC23097Baf.A10(activity, AbstractC213519w.A0C(activity, MFTCameraCardScannerActivity.class));
                            }
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C76306alJ c76306alJ2 = (C76306alJ) this.A00;
                AbstractC76659auR.A03(ZtO.A03, c76306alJ2.A06);
                Function0 function0 = c76306alJ2.A08;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 2:
                ((C76306alJ) this.A00).A02();
                return Unit.INSTANCE;
            case 3:
                C75451aRd c75451aRd = (C75451aRd) ((F2F) this.A00).A00(C75451aRd.class);
                if (c75451aRd != null && (abstractC74630aDa = c75451aRd.A00.A02.A0L) != null) {
                    boolean A01 = abstractC74630aDa.A01();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                serializable = ((Fragment) this.A00).requireArguments().getSerializable(AbstractC65047Vll.A00(502));
                str = "null cannot be cast to non-null type com.facebook.expression.effect.flm.domain.FlmConsentSource";
                C65054Vlt.A18(serializable, str);
                return serializable;
            case 5:
                return KDD.A0g(((Fragment) this.A00).requireArguments(), "activity_id");
            case 6:
                return KDD.A0g(((Fragment) this.A00).requireArguments(), "thread_id");
            case 7:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
                str = AnonymousClass000.A00(1094);
                C65054Vlt.A18(serializable, str);
                return serializable;
            case 8:
                Fragment fragment = (Fragment) this.A00;
                Context requireContext = fragment.requireContext();
                Bundle bundle2 = fragment.mArguments;
                AbstractC213619x.A0F().A0A(fragment.requireContext(), HsmPinSetupOrResetActivity.A0N(requireContext, EnumC86404Tm.A0D, bundle2 != null ? bundle2.getBoolean(AbstractC23092Baa.A00(578), false) : false, false, false));
                return Unit.INSTANCE;
            case 9:
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment = (NewDeviceOneTapNuxFragment) this.A00;
                FbUserSession fbUserSession = newDeviceOneTapNuxFragment.A05;
                String string2 = NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment).getString("device_id");
                if (string2 == null) {
                    Bundle bundle3 = newDeviceOneTapNuxFragment.mArguments;
                    string2 = bundle3 != null ? bundle3.getString("device_id") : null;
                }
                return C72152YwL.A00(AbstractC45135MnE.A0E(newDeviceOneTapNuxFragment), fbUserSession, string2, NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment).getBoolean(AbstractC23092Baa.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)));
            case 10:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession2 = baseMigBottomSheetDialogFragment.fbUserSession;
                Bundle bundle4 = baseMigBottomSheetDialogFragment.mArguments;
                String string3 = bundle4 != null ? bundle4.getString("device_id") : null;
                Context A0E = AbstractC45135MnE.A0E(baseMigBottomSheetDialogFragment);
                Bundle bundle5 = baseMigBottomSheetDialogFragment.mArguments;
                return C72152YwL.A00(A0E, fbUserSession2, string3, bundle5 != null ? AbstractC213719y.A1O(bundle5.getBoolean(AbstractC23092Baa.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)) ? 1 : 0, false) : false);
            case 11:
                T2F t2f = (T2F) this.A00;
                FbUserSession fbUserSession3 = t2f.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Bundle bundle6 = t2f.mArguments;
                Object obj = bundle6 != null ? bundle6.get(AnonymousClass000.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER)) : null;
                if (!(obj instanceof EnumC60761TsJ) || (enumC60761TsJ = (EnumC60761TsJ) obj) == null) {
                    throw AnonymousClass001.A0P(AnonymousClass000.A00(741));
                }
                Bundle bundle7 = t2f.mArguments;
                if (bundle7 == null || (string = bundle7.getString(AnonymousClass000.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER))) == null) {
                    throw AnonymousClass001.A0P(AnonymousClass000.A00(346));
                }
                Bundle bundle8 = t2f.mArguments;
                return new C62320UhF(fbUserSession3, enumC60761TsJ, string, bundle8 != null ? AbstractC213719y.A1O(bundle8.getBoolean(AnonymousClass000.A00(347)) ? 1 : 0, false) : false);
            case 12:
                C45617MwA c45617MwA = (C45617MwA) this.A00;
                FbUserSession fbUserSession4 = c45617MwA.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String A04 = C45617MwA.A04(c45617MwA);
                Bundle requireArguments = c45617MwA.requireArguments();
                Long A0g = requireArguments.containsKey("initial_time_seconds") ? KDD.A0g(requireArguments, "initial_time_seconds") : null;
                Bundle bundle9 = c45617MwA.mArguments;
                return new C49104OeM(fbUserSession4, OYW.A00(bundle9 != null ? bundle9.getBundle("bloks_navigation") : null), A0g, A04);
            case 13:
                Mw9 mw9 = (Mw9) this.A00;
                FbUserSession fbUserSession5 = mw9.A01;
                if (fbUserSession5 != null) {
                    return new C49105OeN(fbUserSession5, AbstractC45134MnD.A0t(mw9.requireArguments(), "household_id"), AbstractC45134MnD.A0t(mw9.requireArguments(), "identifier"), AbstractC45134MnD.A0t(mw9.requireArguments(), "thread_fbid"));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 14:
            case 16:
            default:
                ((NuxFragment) this.A00).A1y(null, null, null);
                return Unit.INSTANCE;
            case 15:
                NuxFragment nuxFragment = (NuxFragment) this.A00;
                Intent A0C = AbstractC213519w.A0C(nuxFragment.getContext(), PageAudioAndVideoCallsSettingActivity.class);
                A0C.putExtra(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), EnumC53752Qjx.A02);
                AbstractC12860nY.A0A(nuxFragment.getContext(), A0C);
                nuxFragment.A1y(null, null, null);
                return Unit.INSTANCE;
            case 17:
                return KDD.A0g(((Fragment) this.A00).requireArguments(), "entrypoint");
            case 18:
                C39970KMn c39970KMn = (C39970KMn) this.A00;
                Bundle requireArguments2 = c39970KMn.requireArguments();
                String str2 = c39970KMn.A04;
                if (str2 == null) {
                    C65054Vlt.A1C("momentId");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession6 = c39970KMn.A00;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ContentResolver contentResolver = c39970KMn.requireContext().getContentResolver();
                C65054Vlt.A0r(contentResolver);
                return new M0F(contentResolver, AbstractC45135MnE.A0E(c39970KMn), fbUserSession6, str2, requireArguments2.getString(AnonymousClass000.A00(522)), requireArguments2.getLong("entrypoint", 0L));
            case 19:
                KMZ kmz = (KMZ) this.A00;
                Bundle requireArguments3 = kmz.requireArguments();
                String str3 = kmz.A02;
                if (str3 == null) {
                    str3 = "";
                }
                FbUserSession fbUserSession7 = kmz.A01;
                if (fbUserSession7 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                List list = kmz.A05;
                long j = requireArguments3.getLong("entrypoint", 0L);
                String string4 = requireArguments3.getString(AnonymousClass000.A00(522));
                String A00 = AbstractC213419v.A00(46);
                Long A0g2 = requireArguments3.containsKey(A00) ? KDD.A0g(requireArguments3, A00) : null;
                String string5 = requireArguments3.getString(AnonymousClass000.A00(1079));
                C65054Vlt.A13(str3);
                C65054Vlt.A0v(list);
                return new M0H(fbUserSession7, A0g2, str3, string4, string5, list, j);
            case 20:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set = C99153hxa.A0a;
                C62078Uaw c62078Uaw = c99153hxa.A0E;
                if (c62078Uaw != null) {
                    c62078Uaw.A09();
                }
                return Unit.INSTANCE;
            case 21:
                C99153hxa c99153hxa2 = (C99153hxa) this.A00;
                java.util.Set set2 = C99153hxa.A0a;
                LithoView lithoView = c99153hxa2.A04;
                if (lithoView == null) {
                    throw AnonymousClass001.A0P("contentView must be set before accessing notesReactionsManager");
                }
                FbUserSession fbUserSession8 = c99153hxa2.A01;
                if (fbUserSession8 != null) {
                    return new NotesReactionsManager(fbUserSession8, lithoView.getContext());
                }
                C65054Vlt.A1C("userSession");
                throw C0PS.createAndThrow();
            case 22:
                serializable = ((Fragment) this.A00).requireArguments().getSerializable("AI_AGENT_ENTRY_POINT");
                if (serializable instanceof EnumC106905Uv) {
                    return serializable;
                }
                return null;
            case 23:
                serializable = ((Fragment) this.A00).requireArguments().getSerializable("VOICE_NUX_TYPE");
                str = "null cannot be cast to non-null type com.meta.metaai.voicecard.nux.model.MetaAIVoiceNuxType";
                C65054Vlt.A18(serializable, str);
                return serializable;
        }
    }
}
