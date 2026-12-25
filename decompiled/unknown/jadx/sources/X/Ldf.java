package X;

import android.widget.EditText;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class Ldf {
    public EditText A00;
    public String A01;

    @NeverInline
    public final String A00() {
        String str = this.A01;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("text");
        throw C0PS.createAndThrow();
    }
}
