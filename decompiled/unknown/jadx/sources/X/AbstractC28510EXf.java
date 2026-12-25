package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.EXf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28510EXf {
    public static final C27941E5v A00(Context context, InterfaceC32035Gmz interfaceC32035Gmz) {
        Intent intent;
        Intent intent2 = interfaceC32035Gmz.getIntent();
        if (intent2 == null || (intent = (Intent) intent2.getParcelableExtra("extra_app_intent")) == null) {
            return null;
        }
        String stringExtra = intent.getStringExtra("extra_app_name");
        C27941E5v c27941E5v = new C27941E5v();
        c27941E5v.A02 = (stringExtra == null || stringExtra.length() == 0) ? context.getString(2132017347) : AbstractC213719y.A0o(context, stringExtra, 2132017348);
        c27941E5v.A00 = 2132607008;
        return c27941E5v;
    }
}
