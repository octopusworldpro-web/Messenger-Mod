package X;

import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.spherical.video.model.SphericalVideoParams;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83862d4M extends AbstractC83871d4a {
    public long A00;
    public GestureDetector A01;
    public C109905lTj A02;
    public C13Y A03;
    public C13Y A04;
    public HandlerC82099cXP A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final EnumC1423979c A00(C83862d4M c83862d4M) {
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) c83862d4M).A08;
        if (interfaceC92337faM != null) {
            EnumC1423979c Cy6 = interfaceC92337faM.Cy6();
            if (Cy6 != null) {
                return Cy6;
            }
        } else {
            A13 a13 = ((AbstractC81456cMe) c83862d4M).A09;
            PlayerOrigin playerOrigin = ((AbstractC81456cMe) c83862d4M).A03;
            String str = ((AbstractC81456cMe) c83862d4M).A0A;
            if (a13 != null && str != null && playerOrigin != null) {
                return a13.A05(playerOrigin, str);
            }
        }
        return EnumC1423979c.A0C;
    }

    public static final C79H A01(C83862d4M c83862d4M) {
        InterfaceC92335faK interfaceC92335faK;
        C203479zl c203479zl;
        C189789Xi A04;
        C79H c79h = ((AbstractC81456cMe) c83862d4M).A06;
        if (c79h != null || ((interfaceC92335faK = ((AbstractC81456cMe) c83862d4M).A07) != null && (c79h = ((RichVideoPlayer) interfaceC92335faK).A0B) != null)) {
            return c79h;
        }
        A13 a13 = ((AbstractC81456cMe) c83862d4M).A09;
        if (a13 == null || (c203479zl = ((AbstractC81456cMe) c83862d4M).A05) == null) {
            return null;
        }
        String A03 = c203479zl.A03();
        PlayerOrigin playerOrigin = ((AbstractC81456cMe) c83862d4M).A03;
        if (playerOrigin == null || !a13.A02.get() || (A04 = a13.A04(playerOrigin, A03)) == null) {
            return null;
        }
        return A04.A1G();
    }

    public static void A03(C83862d4M c83862d4M, long j) {
        if (c83862d4M.A09) {
            c83862d4M.A09 = false;
            AbstractC65050Vlo.A0M(c83862d4M).setDuration(j).setInterpolator(((C81864cTN) AbstractC213519w.A0l(c83862d4M.A04)).A01).setStartDelay(0L).setListener(new W6P(c83862d4M, 0, 7)).start();
            C79H c79h = ((AbstractC81456cMe) c83862d4M).A06;
            if (c79h != null) {
                Integer num = C0PC.A00;
                C142787At c142787At = new C142787At();
                c142787At.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.Fvh(c142787At);
                boolean z = c83862d4M.A09;
                C79M c79m = new C79M();
                c79m.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.Fvh(c79m);
            }
        }
    }

    public static final void A04(C83862d4M c83862d4M, long j) {
        if (c83862d4M.A09 || c83862d4M.A0B) {
            return;
        }
        c83862d4M.A09 = true;
        AbstractC57876Sfv.A0F(c83862d4M.animate()).setDuration(j).setInterpolator(((C81864cTN) AbstractC213519w.A0l(c83862d4M.A04)).A01).setStartDelay(0L).setListener(new C65807Vyg((View) c83862d4M, 18)).start();
        C79H c79h = ((AbstractC81456cMe) c83862d4M).A06;
        if (c79h != null) {
            Integer num = C0PC.A01;
            C142787At c142787At = new C142787At();
            c142787At.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c79h.Fvh(c142787At);
            boolean z = c83862d4M.A09;
            C79M c79m = new C79M();
            c79m.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c79h.Fvh(c79m);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (r1 == null) goto L14;
     */
    @Override // X.AbstractC83871d4a, X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        boolean z2;
        C65054Vlt.A17(c203479zl, 0);
        super.A0e(c203479zl, z);
        if (z) {
            ImmutableMap immutableMap = c203479zl.A05;
            Object obj = immutableMap != null ? immutableMap.get("PlayerBehaviors") : null;
            this.A0B = obj instanceof A1M ? AnonymousClass001.A1T(((A1M) obj).A00(A1R.A08)) : false;
            this.A07 = false;
            A03(this, 0L);
            this.A06 = C0PC.A0N;
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            if (videoPlayerParams != null) {
                SphericalVideoParams sphericalVideoParams = videoPlayerParams.A0d;
                z2 = true;
            }
            z2 = false;
            this.A08 = z2;
        }
    }

    @Override // X.AbstractC83871d4a, X.AbstractC81456cMe
    public void A0f() {
        super.A0f();
        AbstractC81185cHp.A1K(this);
    }

    public void A0h() {
        Integer num = this.A06;
        if (num == C0PC.A0N || num == C0PC.A01) {
            HandlerC82099cXP handlerC82099cXP = this.A05;
            handlerC82099cXP.removeMessages(1);
            handlerC82099cXP.sendEmptyMessageDelayed(1, this.A00);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        if (this.A09) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (A00(this) != EnumC1423979c.A07) {
            int action = motionEvent.getAction() & 255;
            if (action != 0) {
                if ((action == 1 || action == 3) && this.A09) {
                    A0h();
                    return dispatchTouchEvent;
                }
            } else if (dispatchTouchEvent && this.A09) {
                AbstractC81185cHp.A1K(this);
                return dispatchTouchEvent;
            }
        }
        return dispatchTouchEvent;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (this.A09) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-163110255);
        int i2 = 0;
        C65054Vlt.A17(motionEvent, 0);
        C109905lTj c109905lTj = this.A02;
        MotionEvent motionEvent2 = motionEvent;
        MotionEvent motionEvent3 = motionEvent2;
        if (!c109905lTj.A01) {
            motionEvent3 = motionEvent2;
            if (motionEvent.getAction() != 0) {
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                C65054Vlt.A0r(obtain);
                obtain.setAction(0);
                motionEvent3 = obtain;
            }
        }
        int action = motionEvent3.getAction() & 255;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    int findPointerIndex = motionEvent3.findPointerIndex(c109905lTj.A00);
                    if (findPointerIndex >= 0 && findPointerIndex < motionEvent3.getPointerCount()) {
                        motionEvent3.getX(findPointerIndex);
                        motionEvent3.getY(findPointerIndex);
                    }
                } else if (action != 3) {
                    if (action == 6) {
                        int actionIndex = motionEvent3.getActionIndex();
                        if (motionEvent3.getPointerId(actionIndex) == c109905lTj.A00) {
                            boolean A0w = AnonymousClass002.A0w(actionIndex);
                            motionEvent3.getX(A0w ? 1 : 0);
                            motionEvent3.getY(A0w ? 1 : 0);
                            i2 = A0w;
                        }
                    }
                }
                this.A01.onTouchEvent(motionEvent);
                C07F.A0B(-571213227, A05);
                return true;
            }
            c109905lTj.A01 = false;
            i = -1;
            c109905lTj.A00 = i;
            this.A01.onTouchEvent(motionEvent);
            C07F.A0B(-571213227, A05);
            return true;
        }
        c109905lTj.A01 = true;
        motionEvent3.getX();
        motionEvent3.getY();
        i = motionEvent3.getPointerId(i2);
        c109905lTj.A00 = i;
        this.A01.onTouchEvent(motionEvent);
        C07F.A0B(-571213227, A05);
        return true;
    }
}
