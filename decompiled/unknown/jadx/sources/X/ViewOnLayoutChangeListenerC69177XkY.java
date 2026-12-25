package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XkY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69177XkY implements View.OnLayoutChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ ImageView A03;
    public final /* synthetic */ BetterTextView A04;
    public final /* synthetic */ Function0 A05;

    public ViewOnLayoutChangeListenerC69177XkY(ViewGroup viewGroup, ImageView imageView, BetterTextView betterTextView, Function0 function0, int i, int i2) {
        this.A02 = viewGroup;
        this.A05 = function0;
        this.A04 = betterTextView;
        this.A03 = imageView;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(view);
        view.removeOnLayoutChangeListener(this);
        ViewGroup viewGroup = this.A02;
        Function0 function0 = this.A05;
        AbstractC68555XPy.A01(viewGroup, this.A03, this.A04, function0, this.A00, this.A01);
    }
}
