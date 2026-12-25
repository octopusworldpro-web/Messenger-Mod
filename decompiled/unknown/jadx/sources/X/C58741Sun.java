package X;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.Iterator;

/* renamed from: X.Sun, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58741Sun extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;

    public C58741Sun(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.$t) {
            case 6:
                TU9 tu9 = (TU9) this.A00;
                AbstractC61455U9t abstractC61455U9t = tu9.A07;
                String str = tu9.A09;
                C65054Vlt.A13(str);
                RQS rqs = ((QWV) abstractC61455U9t).A03;
                Reaction reaction = (Reaction) AbstractC65056Vlv.A0k(((InterfaceC27607Dvn) AbstractC213519w.A0l(rqs.A06)).Bgs());
                if (reaction == null) {
                    return true;
                }
                C54993RFa c54993RFa = rqs.A08;
                String str2 = reaction.A01;
                C65054Vlt.A17(str2, 1);
                C54993RFa.A00(c54993RFa, str, str2, null);
                return true;
            case 7:
            default:
                return super.onDoubleTap(motionEvent);
            case 8:
                return false;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.$t) {
            case 4:
                C65054Vlt.A13(motionEvent);
                V3Q v3q = (V3Q) this.A00;
                v3q.A06 = V3Q.A01(motionEvent, v3q);
                return true;
            case 5:
            case 8:
                return true;
            case 6:
            default:
                return super.onDown(motionEvent);
            case 7:
                ((UOP) this.A00).A02 = false;
                return false;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        U5B u5b;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem;
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(motionEvent);
                UZf uZf = (UZf) this.A00;
                View A01 = UZf.A01(uZf, motionEvent.getX(), motionEvent.getY());
                if (A01 != null) {
                    Object tag = A01.getTag();
                    if ((tag instanceof U5B) && (u5b = (U5B) tag) != null && (metaAiThreadingChat$MetaAiThreadingChatItem = u5b.A00) != null) {
                        uZf.A0C = metaAiThreadingChat$MetaAiThreadingChatItem;
                        uZf.A08 = A01;
                        uZf.A00 = motionEvent.getX();
                        uZf.A01 = motionEvent.getY();
                        break;
                    }
                }
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            default:
                super.onLongPress(motionEvent);
                break;
            case 5:
                C65054Vlt.A13(motionEvent);
                super.onLongPress(motionEvent);
                ViewOnTouchListenerC62220Ufd viewOnTouchListenerC62220Ufd = (ViewOnTouchListenerC62220Ufd) this.A00;
                viewOnTouchListenerC62220Ufd.A02 = true;
                C61716UKc c61716UKc = viewOnTouchListenerC62220Ufd.A01;
                if (c61716UKc != null) {
                    UP6 up6 = c61716UKc.A02;
                    FbUserSession fbUserSession = c61716UKc.A01.A00;
                    C97404hFg c97404hFg = c61716UKc.A00;
                    up6.A00(fbUserSession, c97404hFg.A02.A02, c97404hFg.A03);
                    break;
                }
                break;
            case 7:
                UOP uop = (UOP) this.A00;
                InterfaceC64375Vai interfaceC64375Vai = uop.A00;
                if (interfaceC64375Vai != null) {
                    uop.A02 = true;
                    if (uop.A01) {
                        interfaceC64375Vai.FKl();
                        break;
                    }
                }
                break;
            case 8:
                break;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(motionEvent);
                C58799Svp c58799Svp = (C58799Svp) this.A00;
                if (AbstractC213719y.A1W(Long.valueOf(motionEvent.getDownTime()), c58799Svp.A06)) {
                    return true;
                }
                return c58799Svp.performClick();
            case 4:
            case 6:
            case 7:
            default:
                return super.onSingleTapConfirmed(motionEvent);
            case 5:
                C65054Vlt.A13(motionEvent);
                return super.onSingleTapConfirmed(motionEvent);
            case 8:
                UQ1 uq1 = (UQ1) this.A00;
                View view = uq1.A00;
                if (view == null) {
                    return false;
                }
                uq1.A01(view);
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(motionEvent);
                C95926gnW c95926gnW = (C95926gnW) this.A00;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Iterator it = c95926gnW.A08.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (((C61031Twj) obj).A00.contains((int) x, (int) y)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                C61031Twj c61031Twj = (C61031Twj) obj;
                if (c61031Twj != null) {
                    c61031Twj.A01 = !c61031Twj.A01;
                }
                c95926gnW.A05 = EnumC95029gVv.A03;
                return true;
            case 1:
            case 3:
            default:
                return super.onSingleTapUp(motionEvent);
            case 2:
                C65054Vlt.A17(motionEvent, 0);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                View view = closeFriendsFeedReactionsCommentsSheetFragment.mView;
                if (view == null || !(view.findFocus() instanceof EditText)) {
                    return false;
                }
                PopupWindow popupWindow = closeFriendsFeedReactionsCommentsSheetFragment.A03;
                if (popupWindow != null && popupWindow.isShowing()) {
                    return false;
                }
                View findViewWithTag = view.findViewWithTag("close_friends_feed_sheet_composer");
                if (findViewWithTag != null) {
                    Rect rect = closeFriendsFeedReactionsCommentsSheetFragment.A0P;
                    if (findViewWithTag.getGlobalVisibleRect(rect) && AbstractC213819z.A1T(rect, motionEvent)) {
                        return false;
                    }
                }
                CloseFriendsFeedReactionsCommentsSheetFragment.A07(closeFriendsFeedReactionsCommentsSheetFragment);
                return false;
            case 4:
                C65054Vlt.A17(motionEvent, 0);
                V3Q v3q = (V3Q) this.A00;
                String str = v3q.A06;
                if (str == null || !str.equals(V3Q.A01(motionEvent, v3q))) {
                    return false;
                }
                v3q.A05 = str;
                return false;
        }
    }
}
