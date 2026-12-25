package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OIP {
    public final Context A00;
    public final OZ6 A01;
    public final Function1 A02;

    public OIP(Context context, OZ6 oz6, Function1 function1) {
        C65054Vlt.A14(oz6);
        this.A00 = context;
        this.A01 = oz6;
        this.A02 = function1;
    }

    public final void A00(View view, EnumC47534Nob enumC47534Nob) {
        Context context;
        int i;
        switch (C4NB.A02(enumC47534Nob)) {
            case 0:
                return;
            case 1:
                context = this.A00;
                i = 2132028949;
                break;
            case 2:
            case 3:
                context = this.A00;
                i = 2132028975;
                break;
            case 4:
                context = this.A00;
                i = 2132029012;
                break;
            case 5:
                context = this.A00;
                i = 2132029002;
                break;
            case 6:
                context = this.A00;
                i = 2132029000;
                break;
            case 7:
                context = this.A00;
                i = 2132029050;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        String string = context.getString(i);
        if (view != null || ((context instanceof Activity) && (view = KD9.A07((Activity) context)) != null)) {
            new OHO().A00(null, view, new C58572Srt(string, 90));
        }
    }
}
