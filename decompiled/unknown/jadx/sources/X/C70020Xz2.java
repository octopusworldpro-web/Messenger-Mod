package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;

/* renamed from: X.Xz2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70020Xz2 implements PVA {
    public final AbstractC70021Xz3 A00;
    public final long A01;
    public final /* synthetic */ AbstractC70021Xz3 A02;

    public C70020Xz2(AbstractC70021Xz3 abstractC70021Xz3, long j) {
        this.A02 = abstractC70021Xz3;
        this.A01 = j;
        this.A00 = abstractC70021Xz3;
    }

    @Override // X.PVA
    public void AvQ(String str) {
        AbstractC70021Xz3.A03(this.A02, new VQ7(str, this, 13), this.A01);
    }

    @Override // X.PVA
    public void EeK(String str) {
        AbstractC70021Xz3.A03(this.A02, new VQ7(str, this, 14), this.A01);
    }

    @Override // X.PVA
    /* renamed from: ElY */
    public void Ele() {
        AbstractC70021Xz3.A03(this.A02, C57893SgD.A02(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), this.A01);
    }

    @Override // X.PVA
    public /* synthetic */ void Elx(String str) {
        Ele();
    }

    @Override // X.PVA
    public void EmO(String str, String str2) {
        C65054Vlt.A13(str);
        AbstractC70021Xz3.A03(this.A02, new C58629Ssq(this, str, str2, 18), this.A01);
    }

    @Override // X.PVA
    public PVA FtR(long j) {
        return new C70020Xz2(this.A00, j);
    }

    @Override // X.PVA
    public /* synthetic */ void G1T(Long l, Collection collection) {
    }

    @Override // X.PVA
    public long Gef(String str) {
        return this.A00.Gef(str);
    }

    @Override // X.PVA
    public void Gey(String str) {
        this.A00.Gey(str);
    }

    @Override // X.PVA
    public void Gez(String str) {
        this.A00.Gez(str);
    }

    @Override // X.PVA
    public void annotate(String str, String str2) {
        C65054Vlt.A13(str);
        AbstractC70021Xz3.A03(this.A02, new C58629Ssq(this, str, str2, 17), this.A01);
    }

    @Override // X.PVA
    public void annotateEntryPoint(String str) {
        AbstractC70021Xz3.A03(this.A02, new VQ7(str, this, 12), this.A01);
    }
}
