package X;

import android.view.KeyEvent;
import android.view.View;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import com.facebook.messaging.users.displayname.EditDisplayNameEditText;
import kotlin.jvm.functions.Function3;

/* renamed from: X.eEe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnKeyListenerC87600eEe implements View.OnKeyListener {
    public final int $t;
    public final Object A00;

    public ViewOnKeyListenerC87600eEe(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final /* synthetic */ boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (1 - this.$t != 0) {
            return AnonymousClass001.A1T(((Function3) this.A00).invoke(view, Integer.valueOf(i), keyEvent));
        }
        if (keyEvent.getAction() != 0) {
            return false;
        }
        if (i != 160 && i != 66 && i != 23) {
            return false;
        }
        EditDisplayNameEditText editDisplayNameEditText = (EditDisplayNameEditText) this.A00;
        C85821deY c85821deY = editDisplayNameEditText.A02;
        if (c85821deY != null) {
            ChangeDisplayNameSettingsFragment.A01(c85821deY.A00);
        }
        C85821deY c85821deY2 = editDisplayNameEditText.A02;
        if (c85821deY2 == null) {
            return false;
        }
        ChangeDisplayNameSettingsFragment.A01(c85821deY2.A00);
        return false;
    }
}
