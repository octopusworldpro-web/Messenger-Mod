package X;

import com.facebook.quicksilver.QuicksilverActivity;
import com.google.common.base.Optional;

/* renamed from: X.edN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89028edN implements SYV {
    public final /* synthetic */ QuicksilverActivity A00;

    public C89028edN(QuicksilverActivity quicksilverActivity) {
        this.A00 = quicksilverActivity;
    }

    @Override // X.SYV
    public void FB6() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C13X c13x = quicksilverActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        ((C87383e8h) c13x.DrS()).A0D(EnumC84267dE0.A0u);
        Optional optional = quicksilverActivity.A0D;
        if (optional == null) {
            C65054Vlt.A1C("componentDataProvider");
            throw C0PS.createAndThrow();
        }
        ((AbstractC85194dUG) optional.get()).A02(quicksilverActivity.A2c());
    }

    @Override // X.SYV
    public void FNH() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C13X c13x = quicksilverActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        ((C87383e8h) c13x.DrS()).A0D(EnumC84267dE0.A0v);
        Optional optional = quicksilverActivity.A0D;
        if (optional == null) {
            C65054Vlt.A1C("componentDataProvider");
            throw C0PS.createAndThrow();
        }
        ((AbstractC85194dUG) optional.get()).A03(quicksilverActivity.A2c());
    }

    @Override // X.SYV
    public void onDismiss() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C82489ceW c82489ceW = quicksilverActivity.A04;
        if (c82489ceW != null) {
            c82489ceW.A1s(EnumC84192dCI.A04);
        }
        C13X c13x = quicksilverActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        ((C87383e8h) c13x.DrS()).A0D(EnumC84267dE0.A0t);
    }
}
