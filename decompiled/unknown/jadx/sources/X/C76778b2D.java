package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.LiveData;

/* renamed from: X.b2D, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76778b2D implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ View.OnClickListener A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ CompoundButton A02;
    public final /* synthetic */ LiveData A03;
    public final /* synthetic */ C72124Yvp A04;

    public C76778b2D(View.OnClickListener onClickListener, ViewGroup viewGroup, CompoundButton compoundButton, LiveData liveData, C72124Yvp c72124Yvp) {
        this.A03 = liveData;
        this.A02 = compoundButton;
        this.A01 = viewGroup;
        this.A00 = onClickListener;
        this.A04 = c72124Yvp;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        CompoundButton compoundButton2;
        boolean z2;
        C76684av3 c76684av3 = (C76684av3) this.A03.getValue();
        if (!C76684av3.A07(c76684av3)) {
            if (C76684av3.A05(c76684av3)) {
                compoundButton2 = this.A02;
                z2 = false;
            }
            this.A01.sendAccessibilityEvent(2048);
            this.A00.onClick(compoundButton);
        }
        compoundButton2 = this.A02;
        c76684av3.getClass();
        z2 = AbstractC213819z.A1X(c76684av3.A01);
        compoundButton2.setChecked(z2);
        this.A01.sendAccessibilityEvent(2048);
        this.A00.onClick(compoundButton);
    }
}
