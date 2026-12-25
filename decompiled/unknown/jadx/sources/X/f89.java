package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes15.dex */
public final class f89 implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerView$setFLMConsentBottomSheet$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ LinearLayoutManager A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ CircularArtPickerView A04;
    public final /* synthetic */ CompositionInfo A05;
    public final /* synthetic */ EffectItem A06;

    public f89(View view, LinearLayoutManager linearLayoutManager, FbUserSession fbUserSession, CircularArtPickerView circularArtPickerView, CompositionInfo compositionInfo, EffectItem effectItem, int i) {
        this.A04 = circularArtPickerView;
        this.A02 = linearLayoutManager;
        this.A00 = i;
        this.A01 = view;
        this.A06 = effectItem;
        this.A05 = compositionInfo;
        this.A03 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CircularArtPickerView circularArtPickerView = this.A04;
        C82359cc6 c82359cc6 = circularArtPickerView.A0C;
        if (c82359cc6 != null) {
            c82359cc6.A0C(EnumC84046d9k.A02, this.A02.A1y(), this.A00);
        }
        View view = this.A01;
        EffectItem effectItem = this.A06;
        CircularArtPickerView.A00(view, this.A03, circularArtPickerView, this.A05, effectItem);
    }
}
