package X;

import android.content.Context;
import android.widget.PopupWindow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.U4u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61328U4u {
    public Context A00;
    public PopupWindow A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    public final void A00() {
        PopupWindow popupWindow = this.A01;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.A01 = null;
    }
}
