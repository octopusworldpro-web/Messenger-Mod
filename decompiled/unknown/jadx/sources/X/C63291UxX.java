package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.CheckBox;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.UxX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63291UxX implements InterfaceC88944cQ {
    public int A00;
    public String A01;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A17(c1yc, 0);
        Context context = c1yc.A00.A05;
        C51192jn c51192jn = AbstractC42807Ll8.A01;
        CheckBox checkBox = new CheckBox(context);
        int i = UXx.A00;
        C65054Vlt.A13(context);
        checkBox.setTextSize(0, C23H.A02(TypedValue.applyDimension(2, 14.0f, C5NA.A0E(context))));
        checkBox.setGravity(8388611);
        checkBox.setText(this.A01);
        checkBox.setTextColor(this.A00);
        checkBox.measure(C46362aN.A07(j) ? View.MeasureSpec.makeMeasureSpec(C46362aN.A01(j), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) : View.MeasureSpec.makeMeasureSpec(0, 0), AbstractC46372aO.A02(j));
        return AbstractC57876Sfv.A0j(checkBox.getMeasuredWidth(), checkBox.getMeasuredHeight());
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
