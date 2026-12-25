package X;

import android.os.ConditionVariable;
import android.view.PixelCopy;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xjd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC69124Xjd implements PixelCopy.OnPixelCopyFinishedListener {
    public final int $t;
    public final Object A00;

    public PixelCopyOnPixelCopyFinishedListenerC69124Xjd(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 3:
                this.A00 = function1;
                break;
            case 2:
            default:
                this.A00 = function1;
                break;
        }
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Function1 function1;
        Object valueOf;
        switch (this.$t) {
            case 0:
                ((ConditionVariable) this.A00).open();
                return;
            case 1:
            default:
                function1 = (Function1) this.A00;
                valueOf = Integer.valueOf(i);
                break;
            case 2:
                function1 = (Function1) this.A00;
                valueOf = Boolean.valueOf(AnonymousClass002.A0w(i));
                break;
        }
        function1.invoke(valueOf);
    }

    public PixelCopyOnPixelCopyFinishedListenerC69124Xjd(ConditionVariable conditionVariable) {
        this.$t = 0;
        this.A00 = conditionVariable;
    }
}
