package X;

import android.app.Activity;
import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RY2 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public RY2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Function1 function1;
        boolean z;
        switch (this.$t) {
            case 1:
                Object obj = ((C21117AZk) this.A00).A0L;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((Activity) obj).setShowWhenLocked(false);
                return;
            case 2:
                C43103LsQ c43103LsQ = (C43103LsQ) this.A00;
                Activity activity = c43103LsQ.A01;
                if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                if (!AbstractC213819z.A1R()) {
                    AnonymousClass001.A07().post(new RunnableC57085SGf(activity, dialogInterface, c43103LsQ));
                    return;
                } else {
                    dialogInterface.dismiss();
                    activity.finish();
                    return;
                }
            case 3:
                ((A3N) AbstractC21971Cx.A05((PTU) this.A00, 65828)).A00(false);
                return;
            case 4:
            default:
                function1 = (Function1) this.A00;
                z = true;
                break;
            case 5:
                function1 = (Function1) this.A00;
                z = false;
                break;
        }
        AbstractC213619x.A1W(z, function1);
    }
}
