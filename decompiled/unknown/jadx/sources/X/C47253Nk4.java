package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nk4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47253Nk4 extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "ImagineResultsFragment";
    public final C0T4 A00;

    public C47253Nk4() {
        C50717PKn c50717PKn = new C50717PKn(this, 11);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), 454);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), c50717PKn, AbstractC213519w.A1E(C45491MtY.class), SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ImagineSuggestion imagineSuggestion;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        int A02 = C07F.A02(508530076);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        ImagineGeneratedMedia imagineGeneratedMedia = null;
        if (bundle2 != null) {
            Object A0W = KDA.A0W(ImagineSuggestion.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W) == null) {
                throw KDC.A0u(ImagineSuggestion.class);
            }
            imagineSuggestion = (ImagineSuggestion) KDC.A0F(bundle2, creator2, ImagineSuggestion.class, "suggestion");
        } else {
            imagineSuggestion = null;
        }
        Bundle bundle3 = this.mArguments;
        String string = bundle3 != null ? bundle3.getString("prompt") : null;
        Bundle bundle4 = this.mArguments;
        Integer A0n = bundle4 != null ? bundle4.containsKey("number_of_images") ? AbstractC45134MnD.A0n(bundle4, "number_of_images") : null : null;
        if (imagineSuggestion != null) {
            ((C45491MtY) this.A00.getValue()).A02(imagineSuggestion, A0n);
        } else if (string != null) {
            C45491MtY c45491MtY = (C45491MtY) this.A00.getValue();
            Bundle bundle5 = this.mArguments;
            if (bundle5 != null) {
                Object A0W2 = KDA.A0W(ImagineGeneratedMedia.class);
                if (!(A0W2 instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W2) == null) {
                    throw KDC.A0u(ImagineGeneratedMedia.class);
                }
                imagineGeneratedMedia = (ImagineGeneratedMedia) KDC.A0F(bundle5, creator, ImagineGeneratedMedia.class, "passthrough_image");
            }
            c45491MtY.A01(imagineGeneratedMedia, A0n, string);
        }
        C07F.A08(1121032671, A02);
    }
}
