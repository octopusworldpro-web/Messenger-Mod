package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fdA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnTouchListenerC92479fdA implements View.OnTouchListener {
    public final EnumC58414SpB A00;
    public final Function0 A01;
    public final Function0 A02;
    public final A5E A03;

    public ViewOnTouchListenerC92479fdA(FbUserSession fbUserSession, EnumC58414SpB enumC58414SpB, Function0 function0, Function0 function02) {
        this.A00 = enumC58414SpB;
        this.A02 = function0;
        this.A01 = function02;
        this.A03 = A5D.A00(fbUserSession, AbstractC92360fap.A15(this, 13), new C58357So9(this, 14));
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean A1V = AbstractC213719y.A1V(view, motionEvent);
        this.A03.A00(view, motionEvent);
        return A1V;
    }
}
