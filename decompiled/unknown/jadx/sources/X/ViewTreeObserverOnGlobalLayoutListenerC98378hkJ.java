package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenFacePileView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hkJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC98378hkJ implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewTreeObserverOnGlobalLayoutListenerC98378hkJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (r5.A0x == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGlobalLayout() {
        C98148hZ3 c98148hZ3;
        LithoView lithoView;
        LithoView lithoView2;
        float f;
        boolean z;
        int top;
        float f2;
        long A0B;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                MontageViewerSeenFacePileView montageViewerSeenFacePileView = (MontageViewerSeenFacePileView) this.A00;
                montageViewerSeenFacePileView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                ((C58306Sn9) this.A01).A01 = null;
                if (montageViewerSeenFacePileView.getWidth() <= 0 || montageViewerSeenFacePileView.getHeight() <= 0) {
                    return;
                }
                C2s4 c2s4 = InterfaceC97784t7.A00;
                montageViewerSeenFacePileView.A0b(C2s4.A02);
                return;
            case 1:
                View view = (View) this.A00;
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A01;
                view.getWindowVisibleDisplayFrame(notesCreationFragment.A17);
                boolean A0x = AnonymousClass002.A0x(((r1 - r0.bottom) > (view.getHeight() * 0.15d) ? 1 : ((r1 - r0.bottom) == (view.getHeight() * 0.15d) ? 0 : -1)));
                if (A0x != notesCreationFragment.A0u) {
                    notesCreationFragment.A0u = A0x;
                    NotesCreationFragment.A0j(notesCreationFragment);
                    return;
                }
                return;
            default:
                Rect A0F = AbstractC51768PlK.A0F();
                View view2 = (View) this.A00;
                view2.getWindowVisibleDisplayFrame(A0F);
                int height = view2.getRootView().getHeight();
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A01;
                boolean A0x2 = AnonymousClass002.A0x(((height - A0F.bottom) > (height * 0.15d) ? 1 : ((height - A0F.bottom) == (height * 0.15d) ? 0 : -1)));
                boolean hasWindowFocus = view2.hasWindowFocus();
                boolean z2 = friendStatusViewerDelegate.A0x;
                friendStatusViewerDelegate.A0x = A0x2;
                if (z2 && !A0x2) {
                    C98148hZ3 c98148hZ32 = friendStatusViewerDelegate.A0R;
                    if (c98148hZ32 != null) {
                        c98148hZ32.A03();
                    }
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
                    if (statusViewerBottomSheetFragment != null) {
                        statusViewerBottomSheetFragment.A2K();
                    }
                } else if ((!hasWindowFocus || friendStatusViewerDelegate.A0w) && (c98148hZ3 = friendStatusViewerDelegate.A0R) != null && c98148hZ3.A0C) {
                    c98148hZ3.A03();
                }
                C98148hZ3 c98148hZ33 = friendStatusViewerDelegate.A0R;
                if (c98148hZ33 != null) {
                    if (!z2) {
                        z = true;
                        break;
                    }
                    z = false;
                    C45296Mq0 c45296Mq0 = new C45296Mq0(24, friendStatusViewerDelegate, hasWindowFocus);
                    if (!c98148hZ33.A0A) {
                        View view3 = c98148hZ33.A0G;
                        int top2 = view3.getTop();
                        Integer num = c98148hZ33.A05;
                        int intValue = (num != null ? num.intValue() : top2) - top2;
                        Integer num2 = c98148hZ33.A04;
                        if (num2 != null) {
                            top = num2.intValue();
                        } else {
                            View view4 = c98148hZ33.A0G;
                            top = view4.getTop() + view4.getPaddingTop();
                        }
                        c98148hZ33.A05 = Integer.valueOf(top2);
                        View view5 = c98148hZ33.A0G;
                        c98148hZ33.A04 = Integer.valueOf(view5.getTop() + view5.getPaddingTop());
                        ValueAnimator valueAnimator = c98148hZ33.A0F;
                        boolean isRunning = valueAnimator.isRunning();
                        if (!isRunning) {
                            Function0 function0 = c98148hZ33.A0M;
                            if (AbstractC213719y.A0F(function0) >= c98148hZ33.A01) {
                                if (intValue != 0 && z && (((i2 = c98148hZ33.A0J.A0G) == 4 || i2 == 3) && AnonymousClass001.A1T(c45296Mq0.invoke()))) {
                                    c98148hZ33.A06 = false;
                                    c98148hZ33.A09 = false;
                                    boolean A02 = C98148hZ3.A02(c98148hZ33);
                                    c98148hZ33.A0C = A02;
                                    if (A02 && (intValue = top - (view5.getTop() + view5.getPaddingTop())) == 0) {
                                        c98148hZ33.A01 = AbstractC213719y.A0F(function0) + 48;
                                    } else {
                                        f2 = intValue;
                                        A0B = c98148hZ33.A0E;
                                        C98148hZ3.A01(c98148hZ33, f2, A0B);
                                    }
                                }
                            }
                        }
                        if (c98148hZ33.A0C && !view3.isLayoutRequested() && ((i = c98148hZ33.A0J.A0G) == 4 || i == 3)) {
                            C98148hZ3.A02(c98148hZ33);
                        }
                        if (c98148hZ33.A0C) {
                            intValue = top - (view5.getTop() + view5.getPaddingTop());
                        }
                        if (intValue != 0) {
                            if (isRunning) {
                                float A05 = (c98148hZ33.A00 * AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float")) + intValue;
                                if (AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float") < 0.05f) {
                                    C98148hZ3.A01(c98148hZ33, A05, AbstractC81184cHo.A0B(c98148hZ33.A0E));
                                } else {
                                    c98148hZ33.A00 = A05 / AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float");
                                    view5.setTranslationY(A05);
                                }
                            } else {
                                c98148hZ33.A09 = c98148hZ33.A0C;
                                f2 = intValue;
                                A0B = AbstractC81184cHo.A0B(c98148hZ33.A0E);
                                C98148hZ3.A01(c98148hZ33, f2, A0B);
                            }
                        }
                    }
                }
                LithoView lithoView3 = friendStatusViewerDelegate.A0E;
                if (lithoView3 != null) {
                    lithoView3.setVisibility((friendStatusViewerDelegate.A0x && friendStatusViewerDelegate.A0s) ? 0 : 8);
                }
                if (friendStatusViewerDelegate.A0x && friendStatusViewerDelegate.A00 <= 0.0f) {
                    LithoView lithoView4 = friendStatusViewerDelegate.A0B;
                    friendStatusViewerDelegate.A00 = lithoView4 != null ? AbstractC57875Sfu.A05(lithoView4) : 0.0f;
                }
                if (!friendStatusViewerDelegate.A0x) {
                    friendStatusViewerDelegate.A00 = 0.0f;
                }
                C26P c26p = new C26P();
                FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                    throw C0PS.createAndThrow();
                }
                if (!c26p.A0E(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496400846198L) || (lithoView = friendStatusViewerDelegate.A0B) == null || (lithoView2 = friendStatusViewerDelegate.A0E) == null) {
                    return;
                }
                if (lithoView2.getVisibility() == 0 && friendStatusViewerDelegate.A00 > 0.0f) {
                    float A052 = AbstractC57875Sfu.A05(lithoView);
                    if (A052 > 0.0f && friendStatusViewerDelegate.A00 > A052) {
                        f = C1IJ.A03((A052 - (AbstractC57877Sfw.A01(lithoView) * 8.0f)) / friendStatusViewerDelegate.A00, 0.6f, 1.0f);
                        if (C65054Vlt.A1J(friendStatusViewerDelegate.A0Z, f)) {
                            lithoView.A13(FriendStatusViewerDelegate.A03(friendStatusViewerDelegate, f));
                            return;
                        }
                        return;
                    }
                }
                f = 1.0f;
                if (C65054Vlt.A1J(friendStatusViewerDelegate.A0Z, f)) {
                }
                break;
        }
    }
}
