package X;

import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;

/* renamed from: X.Px9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52432Px9 implements SWE {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MsgrCallControlsView A01;

    public C52432Px9(MsgrCallControlsView msgrCallControlsView, int i) {
        this.A01 = msgrCallControlsView;
        this.A00 = i;
    }

    @Override // X.SWE
    public final void EzY(CheckedImageButton checkedImageButton, boolean z) {
        this.A01.A08(this.A00, z);
    }
}
