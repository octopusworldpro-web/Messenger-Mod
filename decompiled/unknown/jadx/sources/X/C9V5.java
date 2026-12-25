package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestLockEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* renamed from: X.9V5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9V5 {
    public final C9V6 A00;
    public final C1417576e A01;
    public final FbUserSession A02;

    public C9V5(FbUserSession fbUserSession, C1417576e c1417576e) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1417576e, 1);
        this.A02 = fbUserSession;
        this.A01 = c1417576e;
        this.A00 = new C9V6(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x015b, code lost:
    
        if (r18.getRawX() >= (r19.getRootView().getWidth() / 4)) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0147, code lost:
    
        return X.C9V1.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x015f, code lost:
    
        return X.C9V1.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0143, code lost:
    
        if (r18.getRawX() < (r19.getRootView().getWidth() / 4)) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C9V1 A00(MotionEvent motionEvent, View view, C9V1 c9v1) {
        C1417576e c1417576e;
        ComposerEvent composerEvent;
        LithoView A00;
        Integer num;
        int ordinal;
        C65054Vlt.A17(c9v1, 2);
        int action = motionEvent.getAction();
        if (action == 1) {
            int ordinal2 = c9v1.ordinal();
            if (ordinal2 == 0) {
                c1417576e = this.A01;
                composerEvent = RequestSendRecording.A03;
            } else if (ordinal2 == 2) {
                c1417576e = this.A01;
                composerEvent = RequestCancelRecording.A03;
            } else {
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                c1417576e = this.A01;
                composerEvent = RequestLockEvent.A03;
            }
            C189219Uz.A03(c1417576e, composerEvent);
        } else {
            if (action == 2) {
                C9V6 c9v6 = this.A00;
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                boolean z = false;
                if (rawX < view.getRootView().getWidth() / 4) {
                    A00 = C9V6.A00(c9v6);
                    if (A00 != null) {
                        num = C0PC.A0C;
                        C9V6.A01(A00, c9v6, num);
                    }
                    ordinal = c9v1.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 2) {
                            if (!z) {
                            }
                            return C9V1.A03;
                        }
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    if (!z) {
                    }
                    return C9V1.A03;
                }
                if (c9v6.A06 == null) {
                    if (c9v6.A05 == null) {
                        View rootView = view.getRootView();
                        C65054Vlt.A18(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                        FrameLayout frameLayout = (FrameLayout) rootView.findViewById(2131430545);
                        c9v6.A05 = frameLayout;
                        if (frameLayout != null) {
                            Context context = frameLayout.getContext();
                            c9v6.A04 = context.getResources().getDimensionPixelSize(2132410394);
                            c9v6.A03 = context.getResources().getDimensionPixelSize(2132410383);
                            c9v6.A00 = context.getResources().getDimensionPixelSize(2132410508);
                        }
                    }
                    FrameLayout frameLayout2 = c9v6.A05;
                    if (frameLayout2 != null) {
                        int[] iArr = new int[2];
                        int[] iArr2 = new int[2];
                        frameLayout2.getLocationInWindow(iArr);
                        view.getLocationInWindow(iArr2);
                        c9v6.A02 = ((iArr2[1] - iArr[1]) - c9v6.A00) - c9v6.A04;
                        A00 = C9V6.A00(c9v6);
                        if (A00 != null) {
                            A00.setX(rawX - (c9v6.A04 / 2));
                            A00.setY(c9v6.A02);
                            num = C0PC.A00;
                            C9V6.A01(A00, c9v6, num);
                        }
                    }
                    ordinal = c9v1.ordinal();
                    if (ordinal != 0) {
                    }
                    if (!z) {
                    }
                    return C9V1.A03;
                }
                A00 = C9V6.A00(c9v6);
                if (A00 != null) {
                    A00.setX(rawX - (c9v6.A04 / 2.0f));
                    int i = (int) rawY;
                    LithoView A002 = C9V6.A00(c9v6);
                    if (A002 != null) {
                        int i2 = c9v6.A02;
                        int i3 = c9v6.A01;
                        int i4 = i2 + i3;
                        int i5 = c9v6.A04;
                        int i6 = c9v6.A03;
                        if (i <= i4 + i5 + i6) {
                            float f = 1.0f - ((i - r12) / ((i6 * 2) + i5));
                            int i7 = (i4 - i6) - i3;
                            int i8 = (i4 - ((int) (i6 * f))) - i3;
                            if (i7 < i8) {
                                i7 = i8;
                            }
                            float f2 = i7;
                            LithoView lithoView = c9v6.A06;
                            if (!C65054Vlt.A1J(lithoView != null ? Float.valueOf(lithoView.getY()) : null, f2)) {
                                A002.setY(f2);
                            }
                            if (i <= i4 + c9v6.A04) {
                                z = true;
                            }
                        }
                    }
                    num = z ? C0PC.A01 : C0PC.A00;
                    C9V6.A01(A00, c9v6, num);
                }
                ordinal = c9v1.ordinal();
                if (ordinal != 0) {
                }
                if (!z) {
                }
                return C9V1.A03;
            }
            if (action != 3) {
                return null;
            }
        }
        C9V6 c9v62 = this.A00;
        LithoView A003 = C9V6.A00(c9v62);
        if (A003 != null) {
            C9V6.A01(A003, c9v62, C0PC.A0C);
        }
        c9v62.A06 = null;
        c9v62.A05 = null;
        return C9V1.A04;
    }
}
