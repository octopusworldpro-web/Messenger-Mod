package X;

import android.view.KeyEvent;
import android.view.View;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ath, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewOnKeyListenerC21967Ath implements View.OnKeyListener {
    public final int $t;
    public final Object A00;

    public ViewOnKeyListenerC21967Ath(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final /* synthetic */ boolean onKey(View view, int i, KeyEvent keyEvent) {
        boolean z;
        Object invoke;
        switch (this.$t) {
            case 0:
                invoke = ((C65132VnI) ((Function3) this.A00)).invoke(view, Integer.valueOf(i), keyEvent);
                return AnonymousClass001.A1T(invoke);
            case 1:
                C65054Vlt.A0v(keyEvent);
                boolean A0v = AnonymousClass002.A0v(keyEvent.getFlags() & 2);
                if (i != 66 || keyEvent.isShiftPressed() || A0v) {
                    return false;
                }
                C1414775a.A0L((C1414775a) this.A00);
                return true;
            case 2:
                z = false;
                if (keyEvent.getAction() == 0) {
                    ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                    if (ActiveCallControls.A01(activeCallControls).A07 == C0PC.A01) {
                        activeCallControls.requestFocus();
                        C96084q1.A01("ActiveCallControls", "Keyboard key pressed, showing call controls for accessibility", new Object[0]);
                        ActiveCallControls.A00(activeCallControls).A0t(true);
                        return true;
                    }
                }
                return z;
            case 3:
                if (i != 66 && i != 62 && i != 160 && i != 23) {
                    return false;
                }
                z = true;
                if (keyEvent.getAction() == 1) {
                    ((Function0) this.A00).invoke();
                }
                return z;
            default:
                invoke = ((Function3) this.A00).invoke(view, Integer.valueOf(i), keyEvent);
                return AnonymousClass001.A1T(invoke);
        }
    }
}
