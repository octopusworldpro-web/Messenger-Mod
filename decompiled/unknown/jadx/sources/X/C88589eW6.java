package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eW6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88589eW6 implements SXI {
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ QVv A02;
    public final /* synthetic */ CircularArtPickerView A03;
    public final /* synthetic */ CompositionInfo A04;

    public C88589eW6(View view, FbUserSession fbUserSession, QVv qVv, CircularArtPickerView circularArtPickerView, CompositionInfo compositionInfo) {
        this.A03 = circularArtPickerView;
        this.A02 = qVv;
        this.A00 = view;
        this.A01 = fbUserSession;
        this.A04 = compositionInfo;
    }

    @Override // X.SXI
    public void F77(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        CircularArtPickerView circularArtPickerView = this.A03;
        if (circularArtPickerView.A0A != null) {
            long A01 = effectItem.A01();
            View view = circularArtPickerView.A03;
            BaseItem baseItem = (BaseItem) (view != null ? view.getTag(2131430467) : null);
            if (A01 == (baseItem != null ? baseItem.A01() : -1L)) {
                this.A02.A01(new C88592eW9(2, circularArtPickerView, this.A04, effectItem), effectItem);
                CircularArtPickerView.A02(this.A01, (C83929d64) this.A00, circularArtPickerView, effectItem);
            }
        }
        this.A02.A02(String.valueOf(effectItem.A01()));
        CircularArtPickerView.A02(this.A01, (C83929d64) this.A00, circularArtPickerView, effectItem);
    }

    @Override // X.SXI
    public void F7C(EffectItem effectItem, Throwable th) {
        C65054Vlt.A13(effectItem);
        CircularArtPickerView circularArtPickerView = this.A03;
        CircularArtPickerView.A02(this.A01, (C83929d64) this.A00, circularArtPickerView, effectItem);
    }
}
