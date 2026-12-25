package X;

import android.view.KeyEvent;

/* renamed from: X.gu6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96307gu6 {
    public static final boolean A00(KeyEvent keyEvent) {
        return keyEvent.getAction() == 0 && !Character.isISOControl(keyEvent.getUnicodeChar());
    }
}
