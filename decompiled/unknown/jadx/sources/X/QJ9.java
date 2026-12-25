package X;

import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes11.dex */
public final class QJ9 extends AbstractC23942BrS implements InterfaceC80757c9W {
    @Override // X.InterfaceC80757c9W
    public InterfaceC135866ry AXq() {
        return new C7YZ(this.A00.DGZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GIc(SSY ssy) {
        this.A00.GHI(((AbstractC23942BrS) ssy).A00, "content", "content");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GIi(String str) {
        this.A00.GKp(str, "content_privacy_setting", "content_privacy_setting");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GIk(Integer num) {
        this.A00.GKp(num, TraceFieldType.ContentType, TraceFieldType.ContentType);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GKZ(SSZ ssz) {
        this.A00.GHI(((AbstractC23942BrS) ssz).A00, "extension", "extension");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNR(Boolean bool) {
        this.A00.GKp(bool, "is_shareable", "is_shareable");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNW(Boolean bool) {
        this.A00.GKp(bool, "is_unified_xma_api", "is_unified_xma_api");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNw(InterfaceC80526c5O interfaceC80526c5O) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 A0K = AbstractC51770PlM.A0K(interfaceC80526c5O, interfaceC80526c5O);
        String A00 = C5N8.A00(54);
        interfaceC101480ip2.GHI(A0K, A00, A00);
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNx(EnumC136456sx enumC136456sx) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(96);
        interfaceC101480ip2.GKN(enumC136456sx, A00, A00);
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GVu(EnumC136476sz enumC136476sz) {
        this.A00.GKN(enumC136476sz, "target_type", "target_type");
    }
}
