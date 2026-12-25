package X;

import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;

/* renamed from: X.Pqn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52083Pqn implements C5KA, SWE {
    public final /* synthetic */ MsgrCallControlsView A00;

    public C52083Pqn(MsgrCallControlsView msgrCallControlsView) {
        this.A00 = msgrCallControlsView;
    }

    @Override // X.SWE
    public /* bridge */ /* synthetic */ void EzY(CheckedImageButton checkedImageButton, boolean z) {
        MsgrCallControlsView msgrCallControlsView = this.A00;
        int indexOfChild = msgrCallControlsView.indexOfChild(checkedImageButton);
        if (indexOfChild >= 0) {
            AbstractC56579Rxc abstractC56579Rxc = ((C52076Pqf) msgrCallControlsView.A01.A03.get(indexOfChild)).A00;
            if (abstractC56579Rxc instanceof C52075Pqe) {
                msgrCallControlsView.A08(abstractC56579Rxc.A02(), z);
            }
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof SWE) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(2, this.A00, MsgrCallControlsView.class, "onButtonCheckedInternal", "onButtonCheckedInternal(Landroid/view/View;Z)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
