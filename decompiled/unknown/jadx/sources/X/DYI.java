package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationMoreOptionFragment;

/* loaded from: classes6.dex */
public final class DYI implements InterfaceC27465DtE {
    public final /* synthetic */ DriveDeprecationMoreOptionFragment A00;

    public DYI(DriveDeprecationMoreOptionFragment driveDeprecationMoreOptionFragment) {
        this.A00 = driveDeprecationMoreOptionFragment;
    }

    @Override // X.InterfaceC27465DtE
    public void F0W() {
        DriveDeprecationMoreOptionFragment driveDeprecationMoreOptionFragment = this.A00;
        if (driveDeprecationMoreOptionFragment.A00.ordinal() == 0) {
            driveDeprecationMoreOptionFragment.A22();
            return;
        }
        AbstractC213619x.A1O(driveDeprecationMoreOptionFragment.A01);
        Intent A00 = RU0.A00(Bundle.EMPTY, driveDeprecationMoreOptionFragment.A1u(), driveDeprecationMoreOptionFragment, EnumC25907CvQ.A0N.key);
        if (A00 != null) {
            driveDeprecationMoreOptionFragment.A1r(A00);
        }
    }

    @Override // X.InterfaceC27465DtE
    public void F0c() {
        this.A00.A00 = EnumC25904CvM.A03;
    }

    @Override // X.InterfaceC27465DtE
    public void F0f() {
        this.A00.A00 = EnumC25904CvM.A04;
    }

    @Override // X.InterfaceC27465DtE
    public void FnK() {
        this.A00.A22();
    }
}
