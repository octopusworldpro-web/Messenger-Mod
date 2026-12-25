package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.W5r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC66013W5r implements View.OnTouchListener {
    public GestureDetector A00;
    public final C81476cMz A01;
    public final /* synthetic */ C65172Vny A02;

    public ViewOnTouchListenerC66013W5r(C65172Vny c65172Vny, C81476cMz c81476cMz) {
        this.A02 = c65172Vny;
        this.A01 = c81476cMz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (r0.onTouchEvent(r20) != true) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        ImmutableList of;
        C65320Vqg c65320Vqg;
        ThreadKey threadKey;
        C66065W8b c66065W8b;
        ImmutableList copyOf;
        int i;
        C65054Vlt.A17(motionEvent, 1);
        C65172Vny c65172Vny = this.A02;
        int i2 = C65172Vny.A2U;
        C53622oG c53622oG = c65172Vny.A0g;
        if (c53622oG.A00 != null) {
            c53622oG.A00 = null;
        } else {
            c53622oG.A00 = motionEvent;
            C53632oH c53632oH = c53622oG.A03;
            c53632oH.A00 = motionEvent.getAction();
            c53632oH.A03 = motionEvent.getEventTime();
            c53632oH.A01 = SystemClock.uptimeMillis();
            long currentMonotonicTimestamp = AbstractC213519w.A0Z(c53622oG.A05).currentMonotonicTimestamp();
            c53632oH.A02 = currentMonotonicTimestamp;
            if (c53632oH.A00 == 0) {
                C53632oH c53632oH2 = c53622oG.A02;
                c53632oH2.A03 = c53632oH.A03;
                c53632oH2.A01 = c53632oH.A01;
                c53632oH2.A02 = currentMonotonicTimestamp;
            }
        }
        try {
            if (!C65172Vny.A1U(c65172Vny, false) || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 0) {
                    if (c65172Vny.A2H) {
                        copyOf = ImmutableList.of((Object) this.A01);
                    } else {
                        C65425VsO c65425VsO = c65172Vny.A1b;
                        if (c65425VsO == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        copyOf = ImmutableList.copyOf((Collection) c65425VsO.A05());
                    }
                    if (!copyOf.isEmpty()) {
                        Context context = c65172Vny.A0O;
                        C66065W8b c66065W8b2 = c65172Vny.A1P;
                        if (c66065W8b2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        GestureDetector gestureDetector = new GestureDetector(context, c66065W8b2);
                        this.A00 = gestureDetector;
                        gestureDetector.setIsLongpressEnabled(false);
                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) copyOf);
                        c66065W8b2.A02 = copyOf2;
                        C65172Vny c65172Vny2 = c66065W8b2.A09;
                        C81476cMz c81476cMz = (C81476cMz) copyOf2.get(0);
                        c65172Vny2.A1Z = c81476cMz;
                        if (c81476cMz != null) {
                            ThreadKey threadKey2 = c81476cMz.A04;
                            if (threadKey2 != null) {
                                C65425VsO c65425VsO2 = c65172Vny2.A1b;
                                if (c65425VsO2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                i = c65425VsO2.A02(threadKey2);
                            } else {
                                i = -1;
                            }
                            c66065W8b2.A00 = i;
                            c66065W8b2.A01 = i;
                        }
                    }
                }
                float rawX = motionEvent.getRawX() - motionEvent.getX();
                float rawY = motionEvent.getRawY() - motionEvent.getY();
                motionEvent.offsetLocation(rawX, rawY);
                z = (this.A00 == null || (c66065W8b = c65172Vny.A1P) == null || !AbstractC51768PlK.A1b(c66065W8b.A02) || (r0 = this.A00) == null) ? false : true;
                motionEvent.offsetLocation(-rawX, -rawY);
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    Handler handler = c65172Vny.A0S;
                    if (handler == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    handler.removeMessages(12);
                    C66065W8b c66065W8b3 = c65172Vny.A1P;
                    if (c66065W8b3 == null || (of = c66065W8b3.A02) == null) {
                        of = ImmutableList.of();
                    }
                    C65425VsO c65425VsO3 = c65172Vny.A1b;
                    if (c65425VsO3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int A00 = C65425VsO.A00(c65425VsO3);
                    while (true) {
                        A00--;
                        if (-1 < A00) {
                            C81476cMz A03 = c65425VsO3.A03(A00);
                            if (A03 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C65172Vny.A0p(c65172Vny, A03);
                        } else {
                            if (c66065W8b3 != null) {
                                C65172Vny c65172Vny3 = c66065W8b3.A09;
                                C81476cMz c81476cMz2 = c65172Vny3.A1Z;
                                if (c81476cMz2 != null && (threadKey = c81476cMz2.A04) != null && c81476cMz2.A0A != C0PC.A01 && c66065W8b3.A00 != c66065W8b3.A01) {
                                    C7JH c7jh = c65172Vny3.A1f;
                                    FbUserSession fbUserSession = c65172Vny3.A0W;
                                    C65425VsO c65425VsO4 = c65172Vny3.A1b;
                                    int A002 = c65425VsO4 != null ? C65425VsO.A00(c65425VsO4) : 0;
                                    boolean z2 = c65172Vny3.A2H;
                                    int i3 = c65172Vny3.A07;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    W5d A003 = C7JH.A01(c7jh).A00(fbUserSession, "reorder", "user_interaction");
                                    W5d.A01(A003, A002, i3, z2);
                                    A003.A06(threadKey);
                                    A003.A04();
                                }
                                c65172Vny3.A1Z = null;
                                c66065W8b3.A02 = ImmutableList.of();
                                c66065W8b3.A07.A07(0.0d);
                            }
                            if (!z) {
                                ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                                if (chatHeadsFullView == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                AbstractC65086VmU.A08(chatHeadsFullView);
                                if (c65172Vny.A2G) {
                                    c65172Vny.A2G = false;
                                    C81476cMz c81476cMz3 = this.A01;
                                    if (c81476cMz3.A0A == C0PC.A01) {
                                        C65172Vny.A0a(c65172Vny);
                                        C65172Vny.A16(c65172Vny, of, "drop_to_close");
                                        C65172Vny.A15(c65172Vny, of);
                                    } else {
                                        if (!c65172Vny.A2H) {
                                            C65320Vqg c65320Vqg2 = ((AbstractC66002W5f) c81476cMz3).A06;
                                            C65172Vny.A0n(c65172Vny, (float) c65320Vqg2.A05.A09.A00, (float) c65320Vqg2.A06.A09.A00);
                                        } else if (C65172Vny.A1S(c65172Vny, c81476cMz3.A04)) {
                                            BubbleView bubbleView = c65172Vny.A0d;
                                            if (bubbleView == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            BubbleView.A0G(bubbleView, false);
                                            if (bubbleView.A0Z && (c65320Vqg = bubbleView.A0B) != null) {
                                                C65320Vqg.A00(c65320Vqg, 0.0f, 0.0f);
                                                C65320Vqg.A02(c65320Vqg);
                                            }
                                        }
                                        C65172Vny.A0E(c65172Vny);
                                    }
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return z;
            }
            z = false;
            return z;
        } finally {
            c53622oG.A00(motionEvent);
        }
    }
}
