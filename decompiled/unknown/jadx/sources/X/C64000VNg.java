package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64000VNg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64000VNg(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x025d  */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.view.View] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Context context;
        C58788Sva c58788Sva;
        C92644fgq c92644fgq;
        FragmentActivity activity;
        Window window;
        View decorView;
        Runnable vd4;
        View view;
        View view2;
        Dialog A1L;
        View A07;
        C58788Sva c58788Sva2;
        View view3;
        Context context2;
        Context context3;
        Context context4;
        View view4;
        LithoView A0I;
        ViewGroup viewGroup;
        switch (this.$t) {
            case 0:
                MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = (MetaAiThreadingChatsBottomSheetFragment) this.A01;
                int i = metaAiThreadingChatsBottomSheetFragment.getChildFragmentManager().A0T() > 0 ? 8 : 0;
                ((View) this.A00).setVisibility(i);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C0N c0n = metaAiThreadingChatsBottomSheetFragment.A01;
                if (c0n != null && (view4 = c0n.mView) != null) {
                    view4.setVisibility(i);
                }
                return Unit.INSTANCE;
            case 1:
                T2S t2s = (T2S) this.A01;
                View view5 = t2s.mView;
                if (view5 != null && view5.isAttachedToWindow() && (context4 = t2s.getContext()) != null) {
                    String string = context4.getString(2132017855);
                    C72Z c72z = (C72Z) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A0r(c72z);
                    C72Z.A02(view5, AbstractC72033kH.A01(view5), AbstractC23096Bae.A0e(t2s.A06), c72z, string);
                }
                return Unit.INSTANCE;
            case 2:
                T2S.A04((T2S) this.A01, (C61445U9j) this.A00);
                return Unit.INSTANCE;
            case 3:
                T2S t2s2 = (T2S) this.A01;
                View view6 = t2s2.mView;
                if (view6 != null && view6.isAttachedToWindow() && (context3 = t2s2.getContext()) != null) {
                    C72Z.A02(view6, AbstractC72033kH.A01(view6), AbstractC23096Bae.A0e(t2s2.A06), (C72Z) AbstractC23096Bae.A14(this.A00), context3.getString(2132024053));
                }
                return Unit.INSTANCE;
            case 4:
                T2S t2s3 = (T2S) this.A01;
                View view7 = t2s3.mView;
                if (view7 != null && view7.isAttachedToWindow() && (context2 = t2s3.getContext()) != null) {
                    C72Z.A02(view7, AbstractC72033kH.A01(view7), AbstractC23096Bae.A0e(t2s3.A06), (C72Z) AbstractC23096Bae.A14(this.A00), context2.getString(2132020300));
                }
                return Unit.INSTANCE;
            case 5:
                T20.A01((T20) this.A01, (C61445U9j) this.A00);
                return Unit.INSTANCE;
            case 6:
                T27 t27 = (T27) this.A01;
                Context context5 = t27.getContext();
                if (context5 != null && (view3 = t27.mView) != null && view3.getParent() != null) {
                    C72Z c72z2 = (C72Z) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A0r(c72z2);
                    C72Z.A02(view3, AbstractC72033kH.A01(view3), AbstractC23096Bae.A0e(t27.A04), c72z2, context5.getString(2132017855));
                }
                return Unit.INSTANCE;
            case 7:
                UBI.A00((View) this.A01, (MigColorScheme) this.A00, EnumC21691Bi.ARE_FRIENDS);
                return Unit.INSTANCE;
            case 8:
                UBI.A00((View) this.A01, (MigColorScheme) this.A00, EnumC21691Bi.CAN_REQUEST);
                return Unit.INSTANCE;
            case 9:
                T2A t2a = (T2A) this.A01;
                MessengerHatchKitSession messengerHatchKitSession = t2a.A03;
                if (messengerHatchKitSession == null) {
                    C65054Vlt.A1C("session");
                    throw C0PS.createAndThrow();
                }
                if (messengerHatchKitSession == this.A00 && !t2a.A08) {
                    t2a.A1r();
                }
                return Unit.INSTANCE;
            case 10:
                T2A t2a2 = (T2A) this.A01;
                MessengerHatchKitSession messengerHatchKitSession2 = (MessengerHatchKitSession) this.A00;
                MessengerHatchKitSession messengerHatchKitSession3 = t2a2.A03;
                if (messengerHatchKitSession3 == null) {
                    C65054Vlt.A1C("session");
                    throw C0PS.createAndThrow();
                }
                if (messengerHatchKitSession3 == messengerHatchKitSession2 && !t2a2.A08) {
                    t2a2.A08 = true;
                    ?? r8 = t2a2.mView;
                    if (r8 != 0) {
                        vd4 = new VCF(r8, t2a2, messengerHatchKitSession2);
                        c58788Sva2 = r8;
                        c58788Sva2.post(vd4);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                if (!msgrQuicksnapViewerFragment.A16) {
                    msgrQuicksnapViewerFragment.A16 = true;
                    msgrQuicksnapViewerFragment.A2N();
                }
                ?? r82 = msgrQuicksnapViewerFragment.mView;
                if (r82 != 0) {
                    vd4 = new RunnableC70554YJu(msgrQuicksnapViewerFragment, (X0N) this.A00);
                    c58788Sva2 = r82;
                    c58788Sva2.post(vd4);
                }
                return Unit.INSTANCE;
            case 12:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) this.A01;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                boolean z = socialCuePostBottomSheetFragment.A09;
                if (z) {
                    socialCuePostBottomSheetFragment.A0A = true;
                }
                C58780SvS c58780SvS = socialCuePostBottomSheetFragment.A02;
                if (c58780SvS == this.A00 && (view2 = socialCuePostBottomSheetFragment.mView) != null) {
                    if (z) {
                        socialCuePostBottomSheetFragment.A0A = true;
                    }
                    if (socialCuePostBottomSheetFragment.isAdded() && !socialCuePostBottomSheetFragment.mRemoving && c58780SvS != null && (A1L = socialCuePostBottomSheetFragment.A1L()) != null && A1L.isShowing()) {
                        FragmentActivity activity2 = socialCuePostBottomSheetFragment.getActivity();
                        ThreadKey A00 = UCL.A00(socialCuePostBottomSheetFragment.mArguments);
                        if (activity2 == null || (!activity2.isFinishing() && !activity2.isDestroyed())) {
                            if (socialCuePostBottomSheetFragment.A09) {
                                A07 = socialCuePostBottomSheetFragment.A00;
                            } else {
                                if (activity2 != null) {
                                    A07 = KD9.A07(activity2);
                                }
                                AbstractC51769PlL.A0y(socialCuePostBottomSheetFragment.A0K).A02(socialCuePostBottomSheetFragment.fbUserSession, new AnonymousClass837(2132039081));
                                if (!socialCuePostBottomSheetFragment.A09 && socialCuePostBottomSheetFragment.isAdded()) {
                                    socialCuePostBottomSheetFragment.A08 = true;
                                    socialCuePostBottomSheetFragment.A1Z();
                                }
                            }
                            if (activity2 != null && A00 != null && A07 != null && MobileConfigUnsafeContext.A0C(((C182048xL) AbstractC213519w.A0l(socialCuePostBottomSheetFragment.A0J)).A04, 72342200048167365L)) {
                                ViewOnClickListenerC43355Lys viewOnClickListenerC43355Lys = new ViewOnClickListenerC43355Lys(7, activity2, socialCuePostBottomSheetFragment.getParentFragmentManager(), A00, socialCuePostBottomSheetFragment, view2, socialCuePostBottomSheetFragment.mParentFragment);
                                boolean z2 = socialCuePostBottomSheetFragment.A09;
                                C72Z c72z3 = (C72Z) AbstractC213519w.A0l(socialCuePostBottomSheetFragment.A0I);
                                MigColorScheme A22 = socialCuePostBottomSheetFragment.A22();
                                String string2 = activity2.getString(2132039081);
                                String string3 = activity2.getString(2132038454);
                                if (z2) {
                                    C72Z.A01(viewOnClickListenerC43355Lys, A07, c58780SvS.A01, A22, c72z3, string2, string3, 0);
                                } else {
                                    c72z3.A03(viewOnClickListenerC43355Lys, A07, A22, null, string2, string3, 0);
                                }
                                if (!socialCuePostBottomSheetFragment.A09) {
                                    socialCuePostBottomSheetFragment.A08 = true;
                                    socialCuePostBottomSheetFragment.A1Z();
                                }
                            }
                            AbstractC51769PlL.A0y(socialCuePostBottomSheetFragment.A0K).A02(socialCuePostBottomSheetFragment.fbUserSession, new AnonymousClass837(2132039081));
                            if (!socialCuePostBottomSheetFragment.A09) {
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                Object obj = this.A00;
                while (true) {
                    view = (View) obj;
                    while (true) {
                        if (view == null) {
                            view = null;
                        } else if (!(view instanceof LithoView)) {
                            obj = view.getParent();
                            if (!(obj instanceof View)) {
                                view = null;
                            }
                        }
                    }
                }
                InterfaceC64462Vc9 interfaceC64462Vc9 = (InterfaceC64462Vc9) this.A01;
                if (interfaceC64462Vc9 != null && view != null) {
                    interfaceC64462Vc9.Gkm(view);
                }
                return Unit.INSTANCE;
            case 14:
                C94504gEQ c94504gEQ = (C94504gEQ) this.A01;
                EnumC95019gVi enumC95019gVi = c94504gEQ.A0A;
                EnumC95019gVi enumC95019gVi2 = (EnumC95019gVi) this.A00;
                if (enumC95019gVi == enumC95019gVi2) {
                    c94504gEQ.A0T();
                    LithoView lithoView = ((ViewOnLayoutChangeListenerC94505gER) c94504gEQ).A00;
                    if (lithoView != null) {
                        lithoView.setVisibility(0);
                    }
                    EnumC95019gVi enumC95019gVi3 = c94504gEQ.A0A;
                    if (enumC95019gVi3 != null && c94504gEQ.A00 == null && (c58788Sva = c94504gEQ.A08) != null && (c92644fgq = c94504gEQ.A0B) != null && (activity = c94504gEQ.getActivity()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                        vd4 = new VD4(decorView, c58788Sva, new C58097SjX(18, c92644fgq, c94504gEQ, c58788Sva, enumC95019gVi3));
                        c58788Sva2 = c58788Sva;
                        c58788Sva2.post(vd4);
                    } else if (c94504gEQ.A0A == enumC95019gVi2) {
                        c94504gEQ.A0S();
                        c94504gEQ.A0A = null;
                        C94504gEQ.A06(enumC95019gVi2, c94504gEQ);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                A0I = AbstractC23095Bad.A0I((Context) this.A00);
                viewGroup = (ViewGroup) this.A01;
                viewGroup.addView(A0I);
                return A0I;
            case 16:
                CustomReactionFragment customReactionFragment = (CustomReactionFragment) this.A01;
                if (customReactionFragment.isAdded() && (context = customReactionFragment.getContext()) != null) {
                    customReactionFragment.A1y().A0D();
                    Dialog A1L2 = customReactionFragment.A1L();
                    if (A1L2 != null) {
                        C92365fav c92365fav = C92365fav.A00;
                        ArrayList A0A = customReactionFragment.A1y().A0A(context);
                        List A0B = customReactionFragment.A1y().A0B(context, AbstractC23093Bab.A10(1197));
                        C92368fay c92368fay = C92368fay.A00;
                        C65054Vlt.A0w(A0B);
                        if (A1L2 instanceof DialogC66263WLv) {
                            ((DialogC66263WLv) A1L2).A0Q(XXN.A02(A0A), XXN.A01(A0B), c92368fay, c92365fav);
                        }
                        LithoView A0I2 = AbstractC23095Bad.A0I(context);
                        customReactionFragment.A1y().A0E(A0I2, false);
                        A0I2.setVisibility(0);
                        ((InterfaceC71185Ye9) this.A00).Atm(A1L2, A0I2);
                    }
                }
                return Unit.INSTANCE;
            default:
                A0I = AbstractC23095Bad.A0I((Context) this.A00);
                viewGroup = (ViewGroup) this.A01;
                viewGroup.addView(A0I);
                return A0I;
        }
    }
}
