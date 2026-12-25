package X;

import android.view.View;
import android.widget.ImageView;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xk4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69151Xk4 implements View.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ImageView A01;
    public final /* synthetic */ C68932Xec A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ Function1 A05;

    public ViewOnClickListenerC69151Xk4(ImageView imageView, C68932Xec c68932Xec, List list, List list2, Function1 function1, int i) {
        this.A01 = imageView;
        this.A05 = function1;
        this.A00 = i;
        this.A03 = list;
        this.A04 = list2;
        this.A02 = c68932Xec;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-1326007152);
        ImageView imageView = this.A01;
        boolean isSelected = imageView.isSelected();
        List list = this.A03;
        List list2 = this.A04;
        C68932Xec c68932Xec = this.A02;
        if (isSelected) {
            imageView = null;
        }
        C68932Xec.A07(imageView, c68932Xec, list, list2);
        if (!isSelected) {
            AbstractC213619x.A1W(AnonymousClass002.A0w(this.A00), this.A05);
        }
        C07F.A0B(-234510316, A05);
    }
}
