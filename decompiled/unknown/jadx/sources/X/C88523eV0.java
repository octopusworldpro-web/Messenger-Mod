package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.CompositionInfo;

/* renamed from: X.eV0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88523eV0 implements InterfaceC71108Yct {
    public final /* synthetic */ C86186dkl A00;
    public final /* synthetic */ ArtItem A01;
    public final /* synthetic */ ArtPickerCategory A02;

    public C88523eV0(C86186dkl c86186dkl, ArtItem artItem, ArtPickerCategory artPickerCategory) {
        this.A00 = c86186dkl;
        this.A01 = artItem;
        this.A02 = artPickerCategory;
    }

    @Override // X.InterfaceC71108Yct
    public final void FKe(NearbyPlace nearbyPlace) {
        e9n e9nVar = this.A00.A01;
        ArtItem artItem = this.A01;
        String str = this.A02.A02;
        C65054Vlt.A0r(str);
        String str2 = nearbyPlace.A07;
        if (str2 == null) {
            str2 = "";
        }
        e9nVar.A0H.DrS();
        if (!e9n.A0N(e9nVar)) {
            if (e9n.A0J(e9nVar)) {
                C85734dd9 c85734dd9 = e9nVar.A0W;
                Integer num = c85734dd9 == null ? C0PC.A0N : C88638eWt.A01(c85734dd9.A00) ? C0PC.A01 : C0PC.A00;
                C87180e45 c87180e45 = new C87180e45();
                c87180e45.A0D = artItem.A09;
                c87180e45.A0B = e9nVar.A0X();
                c87180e45.A0C = num;
                c87180e45.A0I = str;
                e9nVar.A0p(artItem, new CompositionInfo(c87180e45), str2, false);
                return;
            }
            return;
        }
        e9n.A09(e9nVar);
        CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
        if (circularArtPickerView != null) {
            C87180e45 c87180e452 = new C87180e45();
            c87180e452.A0D = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
            CompositionInfo compositionInfo = new CompositionInfo(c87180e452);
            C87087e1o c87087e1o = circularArtPickerView.A0A;
            if (c87087e1o != null) {
                c87087e1o.A01(artItem, compositionInfo, str2);
            }
        }
    }
}
