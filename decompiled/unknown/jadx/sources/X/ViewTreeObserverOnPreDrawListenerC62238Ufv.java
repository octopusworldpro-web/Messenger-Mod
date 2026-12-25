package X;

import android.animation.Animator;
import android.app.Dialog;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ufv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62238Ufv implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public ViewTreeObserverOnPreDrawListenerC62238Ufv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01d1, code lost:
    
        if (X.C65054Vlt.areEqual((r0 == null || (r0 = r0.A01) == null || (r0 = r0.A02) == null || (r0 = (X.U8C) X.AbstractC65056Vlv.A0k(r0)) == null) ? null : r0.A04, r2) == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x025e, code lost:
    
        if (r4 != null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0295, code lost:
    
        if (X.AbstractC57877Sfw.A1b(r2, java.lang.Boolean.valueOf(r3), r10.A0R) != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x03e6, code lost:
    
        if (r10.A02 == r9) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0409, code lost:
    
        if (r10.A0k == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0114, code lost:
    
        if ((r0 != null ? r0.get() : null) != r9.get(0)) goto L70;
     */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        LinearLayoutManager linearLayoutManager;
        Integer A02;
        Integer num;
        Integer num2;
        int paddingTop;
        long j;
        long j2;
        long j3;
        int A0N;
        boolean z;
        boolean z2;
        boolean z3;
        Dialog A1L;
        View findViewById;
        Dialog A1L2;
        int height;
        int i;
        View A0E;
        WeakReference weakReference;
        View A0E2;
        switch (this.$t) {
            case 0:
                C62100UbN c62100UbN = (C62100UbN) this.A01;
                C61285U2u c61285U2u = c62100UbN.A02;
                C61285U2u c61285U2u2 = (C61285U2u) this.A00;
                if (c61285U2u == c61285U2u2) {
                    C62097UbK c62097UbK = c62100UbN.A09;
                    C60994Tw7 c60994Tw7 = c62100UbN.A07;
                    RecyclerView A0D = c62097UbK.A0D(c60994Tw7);
                    if (A0D != null && A0D.A0a) {
                        C61344U5m c61344U5m = c61285U2u2.A00;
                        String str = c61344U5m.A01;
                        InterfaceC64272VXt A0E3 = c62097UbK.A0E(str);
                        if (!A0E3.equals(C62652Uml.A00)) {
                            if (A0E3 instanceof C62651Umk) {
                                C62651Umk c62651Umk = (C62651Umk) A0E3;
                                if (c62651Umk.A02 == c60994Tw7) {
                                    if (AbstractC213719y.A1a(c61285U2u2.A04) && c62100UbN.A02 == c61285U2u2) {
                                        boolean z4 = c61285U2u2.A06;
                                        Integer num3 = null;
                                        if (z4) {
                                            C61250U1h c61250U1h = C62097UbK.A01(c62097UbK).A00;
                                            break;
                                        }
                                        AbstractC65066Vm9 abstractC65066Vm9 = A0D.A0L;
                                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                                            if (!A0D.isLayoutRequested() && !A0D.A1U() && !A0D.A1T()) {
                                                AbstractC65064Vm4 abstractC65064Vm4 = A0D.A0K;
                                                boolean z5 = true;
                                                if (abstractC65064Vm4 == null || !abstractC65064Vm4.A0A()) {
                                                    if (c62097UbK.A0H(EnumC60715TrY.A04, c60994Tw7, c61344U5m.A00)) {
                                                        if (c62100UbN.A02 == c61285U2u2 && (A02 = C62058UaV.A02(A0D, c62100UbN.A04, null, z4)) != null) {
                                                            int intValue = A02.intValue();
                                                            int i2 = z4 ? 0 : c62651Umk.A00;
                                                            View A0s = linearLayoutManager.A0s(i2);
                                                            if (A0s == null || (num3 = C62058UaV.A01(A0s, linearLayoutManager)) == null || (!z4 ? Math.abs(num3.intValue() - intValue) > 2 : AbstractC57876Sfv.A1X(A0D))) {
                                                                z5 = false;
                                                            }
                                                            switch (c61285U2u2.A03.intValue()) {
                                                                case 0:
                                                                    if (((C62019UYz) c62100UbN.A0Y.getValue()).A03 == C0PC.A00 && c62100UbN.A01 != null) {
                                                                        if (!c62100UbN.A0k) {
                                                                            int A1y = linearLayoutManager.A1y();
                                                                            int A20 = linearLayoutManager.A20();
                                                                            if (A1y != -1 && A20 != -1 && A0D.getHeight() > 0) {
                                                                                long j4 = 0;
                                                                                if (i2 > A20) {
                                                                                    j = i2;
                                                                                    j3 = j;
                                                                                    j2 = A20;
                                                                                } else if (i2 < A1y) {
                                                                                    j = A1y;
                                                                                    j2 = i2;
                                                                                    j3 = j2;
                                                                                }
                                                                                if ((j - j2) - 1 > 6) {
                                                                                    int childCount = A0D.getChildCount();
                                                                                    int i3 = 0;
                                                                                    for (int i4 = 0; i4 < childCount; i4++) {
                                                                                        View childAt = A0D.getChildAt(i4);
                                                                                        if (childAt != null && (A0N = AbstractC65066Vm9.A0N(childAt)) > 0 && RecyclerView.A06(childAt) != -1) {
                                                                                            j4 += A0N;
                                                                                            i3++;
                                                                                        }
                                                                                    }
                                                                                    if ((num3 != null ? Math.abs(num3.intValue() - intValue) : Math.abs(j3 - A1y) * (i3 > 0 ? j4 / i3 : A0D.getHeight())) > A0D.getHeight() * 1.5d) {
                                                                                        c61285U2u2.A03 = C0PC.A01;
                                                                                        int A202 = linearLayoutManager.A20();
                                                                                        int height2 = A0D.getHeight();
                                                                                        if (i2 <= A202) {
                                                                                            height2 = -height2;
                                                                                        }
                                                                                        paddingTop = (intValue - A0D.getPaddingTop()) + (height2 / 2);
                                                                                        linearLayoutManager.GDK(i2, paddingTop);
                                                                                        A0D.postInvalidateOnAnimation();
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    c61285U2u2.A03 = C0PC.A0C;
                                                                    if (c62100UbN.A0k) {
                                                                        paddingTop = intValue - A0D.getPaddingTop();
                                                                        linearLayoutManager.GDK(i2, paddingTop);
                                                                        A0D.postInvalidateOnAnimation();
                                                                        break;
                                                                    }
                                                                    C62100UbN.A02(linearLayoutManager, A0D, c61285U2u2, c62100UbN, i2);
                                                                    break;
                                                                case 2:
                                                                    if (c62100UbN.A0k || ((num2 = c61285U2u2.A02) != null && num2.intValue() == i2)) {
                                                                        if (A0D.A0h() == 0) {
                                                                            if (A0s != null && num3 != null) {
                                                                                if (C62100UbN.A0E(A0s, linearLayoutManager, A0D, c61285U2u2, c62100UbN, intValue, i2)) {
                                                                                    num = C0PC.A0N;
                                                                                    c61285U2u2.A03 = num;
                                                                                    A0D.postInvalidateOnAnimation();
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                break;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        A0D.A0v();
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 3:
                                                                    if (!c62100UbN.A0o) {
                                                                        if (A0s != null && num3 != null) {
                                                                            if (C62100UbN.A0E(A0s, linearLayoutManager, A0D, c61285U2u2, c62100UbN, intValue, i2)) {
                                                                                num = C0PC.A0Y;
                                                                                c61285U2u2.A03 = num;
                                                                                A0D.postInvalidateOnAnimation();
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    break;
                                                                case 4:
                                                                    if (num3 != null) {
                                                                        if (z5) {
                                                                            c61285U2u2.A03 = C0PC.A0j;
                                                                            Runnable runnable = c62100UbN.A0G;
                                                                            if (runnable != null) {
                                                                                c62100UbN.A00.removeCallbacks(runnable);
                                                                            }
                                                                            RunnableC63657V8z runnableC63657V8z = new RunnableC63657V8z(c61285U2u2, c62100UbN);
                                                                            c62100UbN.A00.postDelayed(runnableC63657V8z, 1000L);
                                                                            c62100UbN.A0G = runnableC63657V8z;
                                                                            break;
                                                                        }
                                                                        C62100UbN.A0E(A0s, linearLayoutManager, A0D, c61285U2u2, c62100UbN, intValue, i2);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 5:
                                                                    if (c61285U2u2.A05) {
                                                                        if (!z5) {
                                                                        }
                                                                        if (c62100UbN.A02 == c61285U2u2) {
                                                                            C62058UaV c62058UaV = c62100UbN.A04;
                                                                            C61344U5m c61344U5m2 = c61285U2u2.A00;
                                                                            C65054Vlt.A17(c61344U5m2, 0);
                                                                            C61182TzG c61182TzG = c62058UaV.A03;
                                                                            if (c61182TzG != null && C65054Vlt.areEqual(c61182TzG.A00, c61344U5m2)) {
                                                                                View view = (View) c62058UaV.A08.invoke();
                                                                                if (view != null) {
                                                                                    float A01 = AbstractC57877Sfw.A01(view);
                                                                                    Rect clipBounds = view.getClipBounds();
                                                                                    int height3 = clipBounds != null ? clipBounds.height() : view.getHeight();
                                                                                    if (Math.abs(A01) <= Float.MAX_VALUE && A01 > 0.0f && height3 > 0) {
                                                                                        c61182TzG.A01 = AbstractC57875Sfu.A0j(height3, A01);
                                                                                    }
                                                                                }
                                                                                c62058UaV.A0E = true;
                                                                                c62058UaV.A0A.GXE(c61182TzG.A00.A01);
                                                                                C62058UaV.A04(c62058UaV);
                                                                            }
                                                                            if (c62100UbN.A02 == c61285U2u2) {
                                                                                long j5 = c61344U5m2.A00;
                                                                                C62638UmX c62638UmX = new C62638UmX();
                                                                                c62638UmX.A00 = j5;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                C62100UbN.A0C(c62100UbN, c62638UmX, null);
                                                                                if (c62100UbN.A02 == c61285U2u2) {
                                                                                    C62100UbN.A0B(c62100UbN, j5, false);
                                                                                    if (c62100UbN.A02 == null) {
                                                                                        C62100UbN.A0D(c62100UbN, true);
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    break;
                                                                default:
                                                                    throw AbstractC213519w.A1A();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c62100UbN.A0H();
                }
            case 1:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                UY7 uy7 = closeFriendsFeedReactionsCommentsSheetFragment.A0Z;
                View view2 = (View) this.A00;
                WeakReference weakReference2 = uy7.A01;
                if (weakReference2 == null || (A0E = AbstractC166108Oq.A0E(weakReference2)) == null || (weakReference = uy7.A00) == null || (A0E2 = AbstractC166108Oq.A0E(weakReference)) == null || !A0E.isAttachedToWindow() || !A0E.isNestedScrollingEnabled() || !A0E2.isAttachedToWindow() || A0E2.isNestedScrollingEnabled()) {
                    z = false;
                    ArrayList A11 = AnonymousClass001.A11();
                    UY7.A01(view2, uy7, A11);
                    if (A11.size() >= 2) {
                        if (A11.size() > 2 && !uy7.A02) {
                            uy7.A02 = true;
                            C15700sj.A0L("CFFeedSheetRetarget", "Expected 2 top-level scroll containers in the CF sheet, found %d", AnonymousClass001.A1W(A11.size()));
                        }
                        View view3 = (View) AbstractC57876Sfv.A0t(A11, 1);
                        WeakReference weakReference3 = uy7.A01;
                        if (weakReference3 != null && weakReference3.get() == view3) {
                            WeakReference weakReference4 = uy7.A00;
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        UY7.A00(view2, view3, uy7, new C65234VpE(A0r, 8));
                        uy7.A01 = AbstractC213519w.A0y(view3);
                        uy7.A00 = AbstractC213519w.A0y(A11.get(0));
                        if (A0r.element || z2) {
                            z = true;
                            view2.requestLayout();
                        }
                        z3 = false;
                        if ((closeFriendsFeedReactionsCommentsSheetFragment.A23().A0G != 4 || closeFriendsFeedReactionsCommentsSheetFragment.A23().A0G == 3 || closeFriendsFeedReactionsCommentsSheetFragment.A23().A0G == 6) && (A1L = closeFriendsFeedReactionsCommentsSheetFragment.A1L()) != null && (findViewById = A1L.findViewById(2131428813)) != null && (A1L2 = closeFriendsFeedReactionsCommentsSheetFragment.A1L()) != null && A1L2.isShowing() && findViewById.isAttachedToWindow()) {
                            int[] iArr = closeFriendsFeedReactionsCommentsSheetFragment.A0e;
                            findViewById.getLocationOnScreen(iArr);
                            View rootView = findViewById.getRootView();
                            int[] iArr2 = closeFriendsFeedReactionsCommentsSheetFragment.A0f;
                            rootView.getLocationOnScreen(iArr2);
                            int i5 = iArr[1];
                            height = findViewById.getHeight();
                            int i6 = iArr2[1];
                            int height4 = findViewById.getRootView().getHeight();
                            if (height > 0 || height4 <= 0 || (i = (i5 + height) - (i6 + height4)) < 0) {
                                i = 0;
                            } else if (i > height) {
                                i = height;
                            }
                            z3 = CloseFriendsFeedReactionsCommentsSheetFragment.A09(closeFriendsFeedReactionsCommentsSheetFragment, closeFriendsFeedReactionsCommentsSheetFragment.A00 + i);
                        }
                        return (z || z3) ? false : true;
                    }
                }
                z = false;
                z3 = false;
                if (closeFriendsFeedReactionsCommentsSheetFragment.A23().A0G != 4) {
                }
                int[] iArr3 = closeFriendsFeedReactionsCommentsSheetFragment.A0e;
                findViewById.getLocationOnScreen(iArr3);
                View rootView2 = findViewById.getRootView();
                int[] iArr22 = closeFriendsFeedReactionsCommentsSheetFragment.A0f;
                rootView2.getLocationOnScreen(iArr22);
                int i52 = iArr3[1];
                height = findViewById.getHeight();
                int i62 = iArr22[1];
                int height42 = findViewById.getRootView().getHeight();
                if (height > 0) {
                }
                i = 0;
                z3 = CloseFriendsFeedReactionsCommentsSheetFragment.A09(closeFriendsFeedReactionsCommentsSheetFragment, closeFriendsFeedReactionsCommentsSheetFragment.A00 + i);
                if (z) {
                    return false;
                }
            case 2:
                View view4 = (View) this.A00;
                AbstractC57875Sfu.A1A(view4, this);
                if (!view4.isAttachedToWindow()) {
                    view4.setVisibility(0);
                    return true;
                }
                int[] iArr4 = new int[2];
                view4.getLocationInWindow(iArr4);
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A01;
                int i7 = montageViewerFragment.A01 - iArr4[0];
                int i8 = montageViewerFragment.A02 - iArr4[1];
                long j6 = montageViewerFragment.A09;
                Animator createCircularReveal = ViewAnimationUtils.createCircularReveal(view4, i7, i8, 0.0f, (float) Math.hypot(Math.max(i7, view4.getWidth() - i7), Math.max(i8, view4.getHeight() - i8)));
                createCircularReveal.setDuration(j6);
                createCircularReveal.setInterpolator(C54B.A00(C0PC.A0j));
                createCircularReveal.addListener(new C58670Stc());
                view4.setVisibility(0);
                AbstractC03130Fr.A00(createCircularReveal);
                return false;
            case 3:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A01;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                if (c52667Q5w.A0f) {
                    C37369Izn c37369Izn = (C37369Izn) AbstractC23093Bab.A0q(this.A00);
                    if (c52667Q5w.A07 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC166118Or.A0R(c37369Izn.A00).markerEnd(5505182, (short) 2);
                    LithoView lithoView = c52667Q5w.A08;
                    C65054Vlt.A16(lithoView);
                    AbstractC57875Sfu.A1A(lithoView, this);
                }
            default:
                AbstractC57875Sfu.A1A((View) this.A01, this);
                UZS uzs = (UZS) this.A00;
                if (uzs != null) {
                    UZS.A01(uzs, (short) 2);
                }
        }
    }
}
