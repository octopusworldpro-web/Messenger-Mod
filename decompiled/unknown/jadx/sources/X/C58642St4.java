package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarRecoveryFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.St4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58642St4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58642St4(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x02c4, code lost:
    
        if (((androidx.fragment.app.Fragment) r4.A00).mView == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0112, code lost:
    
        if (r0 != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0174, code lost:
    
        if (r0.isFinishing() == true) goto L133;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Toast makeText;
        FragmentActivity requireActivity;
        FragmentActivity activity;
        C45616Mw6 c45616Mw6;
        boolean z2;
        Function0 function0;
        FragmentActivity activity2;
        switch (this.$t) {
            case 0:
                VoiceVisualizer voiceVisualizer = (VoiceVisualizer) this.A00;
                voiceVisualizer.A0A = false;
                voiceVisualizer.A09 = false;
                return Unit.INSTANCE;
            case 1:
                ((View) this.A00).setOnTouchListener(null);
                return Unit.INSTANCE;
            case 2:
            case 12:
            case 24:
            case 66:
                requireActivity = ((Fragment) this.A00).getActivity();
                break;
            case 3:
                return ((C65556VuZ) this.A00).A00.mView;
            case 4:
                return ((Fragment) this.A00).requireActivity();
            case 5:
                return FX3.A00((FX3) this.A00);
            case 6:
                ((View) this.A00).setHorizontalScrollBarEnabled(false);
                return Unit.INSTANCE;
            case 7:
                C61601UFm c61601UFm = ((C130986io) this.A00).A02;
                if (c61601UFm != null) {
                    c61601UFm.A00 = null;
                }
                return Unit.INSTANCE;
            case 8:
            case 13:
            case 15:
            case 21:
            case 51:
            case 56:
            case 58:
                return ((Fragment) this.A00).mView;
            case 9:
                Q1G q1g = (Q1G) this.A00;
                q1g.setContentDescription(null);
                AbstractC20407A1u.A03(q1g);
                q1g.setOnTouchListener(null);
                q1g.A01.A09();
                return Unit.INSTANCE;
            case 10:
            case 22:
            case 23:
                requireActivity = ((Fragment) this.A00).requireActivity();
                requireActivity.finish();
                return Unit.INSTANCE;
            case 11:
                C45622MwH.A05((C45622MwH) this.A00);
                return Unit.INSTANCE;
            case 14:
                return AbstractC23093Bab.A0l(AbstractC89524dT.A01(((View) this.A00).getContext(), true));
            case 16:
                return ((C65062Vm2) this.A00).A1k(2131429808);
            case 17:
                return Boolean.valueOf(((Fragment) this.A00).isAdded());
            case 18:
                z = true;
                break;
            case 19:
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                directAddDisclosureBottomSheetFragment.A0J = false;
                return Unit.INSTANCE;
            case 20:
                Context context = (Context) this.A00;
                makeText = Toast.makeText(context, context.getString(2132036650), 1);
                makeText.show();
                return Unit.INSTANCE;
            case 25:
                makeText = Toast.makeText((Context) this.A00, 2132026392, 0);
                makeText.show();
                return Unit.INSTANCE;
            case 26:
                Fragment fragment = (Fragment) this.A00;
                Object activity3 = fragment.getActivity();
                return (activity3 == null && (activity3 = fragment.mParentFragment) == null) ? fragment : activity3;
            case 27:
            case 29:
                Fragment fragment2 = (Fragment) this.A00;
                if (!fragment2.isAdded() || (activity = fragment2.getActivity()) == null || activity.isDestroyed()) {
                    return null;
                }
                return activity;
            case 28:
                HomebaseCalendarRecoveryFragment homebaseCalendarRecoveryFragment = (HomebaseCalendarRecoveryFragment) this.A00;
                HomebaseCalendarRecoveryFragment.A05(homebaseCalendarRecoveryFragment);
                Context context2 = homebaseCalendarRecoveryFragment.getContext();
                if (context2 != null) {
                    makeText = Toast.makeText(context2, 2132026523, 0);
                    makeText.show();
                }
                return Unit.INSTANCE;
            case 30:
                c45616Mw6 = (C45616Mw6) this.A00;
                z2 = true;
                C45616Mw6.A03(c45616Mw6, z2);
                return Unit.INSTANCE;
            case 31:
                c45616Mw6 = (C45616Mw6) this.A00;
                z2 = false;
                C45616Mw6.A03(c45616Mw6, z2);
                return Unit.INSTANCE;
            case 32:
                c45616Mw6 = (C45616Mw6) this.A00;
                Context context3 = c45616Mw6.getContext();
                z2 = false;
                if (context3 != null) {
                    AbstractC23094Bac.A1B(context3, 2132026523, 0);
                }
                C45616Mw6.A03(c45616Mw6, z2);
                return Unit.INSTANCE;
            case 33:
                Fragment fragment3 = ((Fragment) this.A00).mParentFragment;
                if (fragment3 != null) {
                    return fragment3.mView;
                }
                return null;
            case 34:
                return ((Fragment) this.A00).getActivity();
            case 35:
                return ((Fragment) this.A00).getActivity();
            case 36:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                C52667Q5w.A0D(c52667Q5w.mView, c52667Q5w);
                return Unit.INSTANCE;
            case 37:
                Context context4 = ((Fragment) this.A00).getContext();
                if (context4 != null) {
                    makeText = Toast.makeText(context4, 2132031499, 0);
                    makeText.show();
                }
                return Unit.INSTANCE;
            case 38:
                return Boolean.valueOf(AbstractC89524dT.A01((Context) this.A00, true));
            case 39:
                return ((Fragment) this.A00).getActivity();
            case 40:
                return new C66069W8f(((XLP) this.A00).A00);
            case 41:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            default:
                return ((Fragment) this.A00).getContext();
            case 42:
            case 47:
                View view = ((Fragment) this.A00).mView;
                if (view instanceof ViewGroup) {
                    return view;
                }
                return null;
            case 43:
            case 44:
                return Boolean.valueOf(((Fragment) this.A00).isAdded());
            case 52:
                Fragment fragment4 = (Fragment) this.A00;
                if (!fragment4.isAdded() || fragment4.mView == null) {
                    return null;
                }
                return fragment4;
            case 53:
                ((Activity) this.A00).onBackPressed();
                return Unit.INSTANCE;
            case 54:
                return ((C65062Vm2) this.A00).A1k(2131431539);
            case 55:
                return Boolean.valueOf(((Fragment) this.A00).isAdded());
            case 57:
                Fragment fragment5 = (Fragment) this.A00;
                if (fragment5.isAdded()) {
                    FragmentActivity activity4 = fragment5.getActivity();
                    z = true;
                    if (activity4 != null) {
                        break;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 59:
                NotesCreationFragment.A0c((NotesCreationFragment) this.A00);
                return Unit.INSTANCE;
            case 60:
                NotesCreationFragment.A0n((NotesCreationFragment) this.A00, true);
                return Unit.INSTANCE;
            case 61:
                ((NotesCreationFragment) this.A00).A1K.A02 = false;
                return Unit.INSTANCE;
            case 62:
                NotesCreationFragment.A0b((NotesCreationFragment) this.A00);
                return Unit.INSTANCE;
            case 63:
                return ((C77656bHD) this.A00).A00.getString(2132039741);
            case 64:
                ((C82488ceV) this.A00).A1t(EnumC84192dCI.A04);
                return Unit.INSTANCE;
            case 65:
                ((C82488ceV) this.A00).A1r();
                return Unit.INSTANCE;
            case 67:
                C82149cYW c82149cYW = (C82149cYW) this.A00;
                C87116e2S c87116e2S = c82149cYW.A09;
                Context A07 = C4NB.A07(c82149cYW);
                c87116e2S.A01(A07);
                makeText = Toast.makeText(A07, "Debug info copied", 0);
                makeText.show();
                return Unit.INSTANCE;
            case 68:
                C82149cYW c82149cYW2 = (C82149cYW) this.A00;
                c82149cYW2.A09.A01(C4NB.A07(c82149cYW2));
                return Unit.INSTANCE;
            case 69:
                makeText = Toast.makeText(((Context) this.A00).getApplicationContext(), 2132033885, 1);
                makeText.show();
                return Unit.INSTANCE;
            case 70:
                Context context5 = ((C9HM) this.A00).A01.getContext();
                if (context5 != null) {
                    makeText = Toast.makeText(context5, 2132039656, 0);
                    makeText.show();
                }
                return Unit.INSTANCE;
            case 71:
                return ((C65062Vm2) this.A00).A1k(2131431239);
            case 72:
                return ((C65062Vm2) this.A00).A1k(2131431239);
            case 73:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 74:
                return AbstractC45133MnC.A0E(new C58642St4(this.A00, 73));
            case 75:
                return Boolean.valueOf(C68946Xeu.A08((C68946Xeu) this.A00));
            case 76:
                CustomReactionFragment customReactionFragment = (CustomReactionFragment) this.A00;
                if (!customReactionFragment.A0K && ((activity2 = customReactionFragment.getActivity()) == null || !activity2.isChangingConfigurations())) {
                    CustomReactionFragment.A08(customReactionFragment);
                }
                return Unit.INSTANCE;
            case 77:
                ((CustomReactionFragment) this.A00).A1y().A0k = true;
                return Unit.INSTANCE;
            case 78:
                UQZ uqz = (UQZ) this.A00;
                uqz.A01 = null;
                View.OnAttachStateChangeListener onAttachStateChangeListener = uqz.A00;
                if (onAttachStateChangeListener != null) {
                    uqz.A00 = null;
                    uqz.A04.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                }
                if (!uqz.A02) {
                    function0 = uqz.A05;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 79:
                Activity activity5 = (Activity) this.A00;
                if (activity5 != null) {
                    return C47064Ngp.A00(activity5, 2131430549);
                }
                return null;
            case 80:
                C6j8 c6j8 = ((C46442NNj) this.A00).A00.A00;
                if (c6j8 != null) {
                    c6j8.fullScroll(C2MJ.A00(C4NB.A07(c6j8)) == 0 ? 66 : 17);
                }
                return AbstractC57877Sfw.A0N(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        }
    }
}
