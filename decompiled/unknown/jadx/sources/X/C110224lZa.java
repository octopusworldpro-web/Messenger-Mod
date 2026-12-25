package X;

import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.camera.sizesetter.Size;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.lZa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110224lZa implements BUT {
    public FixedSizes A00;

    @Override // X.BUT
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        FixedSizes fixedSizes = this.A00;
        Size size = fixedSizes.A01;
        AZ6 az6 = new AZ6(size.A01, size.A00);
        Size size2 = fixedSizes.A00;
        return new C86170dkT(az6, new AZ6(size2.A01, size2.A00), null, null);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        FixedSizes fixedSizes = this.A00;
        Size size = fixedSizes.A01;
        AZ6 az6 = new AZ6(size.A01, size.A00);
        Size size2 = fixedSizes.A00;
        return new C86170dkT(az6, new AZ6(size2.A01, size2.A00), null, null);
    }

    @Override // X.BUT
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        throw new UnsupportedOperationException(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        throw new UnsupportedOperationException(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    }
}
