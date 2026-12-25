package X;

import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.payments.p2m.attachreceipt.ui.PhotoPickerEmptyView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KO2 extends C81192cHz {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KO2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        if (this.$t == 0) {
            LAC lac = (LAC) obj2;
            C65054Vlt.A14(lac);
            SendToManyGroupCreator.A02((SendToManyGroupCreator) this.A01, C4NA.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), lac.A00);
            C4N2 c4n2 = (C4N2) this.A00;
            if (c4n2.EMz()) {
                c4n2.resumeWith(null);
            }
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        if (this.$t == 0) {
            C65054Vlt.A14(obj2);
            C4N2 c4n2 = (C4N2) this.A00;
            if (c4n2.EMz()) {
                c4n2.resumeWith(obj2);
                return;
            }
            return;
        }
        ImmutableCollection immutableCollection = (ImmutableCollection) obj2;
        if (immutableCollection == null || immutableCollection.isEmpty()) {
            return;
        }
        PhotoPickerEmptyView photoPickerEmptyView = ((KMb) this.A01).A02;
        if (photoPickerEmptyView != null) {
            photoPickerEmptyView.setVisibility(8);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
        while (A0I.hasNext()) {
            builder.add((Object) ((MediaResource) A0I.next()).A0H.toString());
        }
        KJ0 kj0 = (KJ0) this.A00;
        kj0.A05 = AbstractC61853Ay.A00(builder);
        kj0.A07();
    }
}
