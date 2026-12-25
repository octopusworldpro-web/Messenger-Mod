package X;

import com.facebook.proxygen.TraceFieldType;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class QDV extends AbstractC71932YrE implements InterfaceC80757c9W {
    public QDV() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC80757c9W
    public InterfaceC135866ry AXq() {
        return new C136436sv(this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GIc(SSY ssy) {
        A00((AbstractC71932YrE) ssy, "content");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GIi(String str) {
        A08("content_privacy_setting", str);
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GIk(Integer num) {
        A04(TraceFieldType.ContentType, num);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GKZ(SSZ ssz) {
        A00((AbstractC71932YrE) ssz, "extension");
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNR(Boolean bool) {
        A02("is_shareable", bool);
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNW(Boolean bool) {
        A02("is_unified_xma_api", bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNw(InterfaceC80526c5O interfaceC80526c5O) {
        try {
            this.A00.put(C5N8.A00(54), ((AbstractC71932YrE) interfaceC80526c5O).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GNx(EnumC136456sx enumC136456sx) {
        A01(enumC136456sx, C5N8.A00(96));
    }

    @Override // X.InterfaceC80757c9W
    public /* bridge */ /* synthetic */ void GVu(EnumC136476sz enumC136476sz) {
        A01(enumC136476sz, "target_type");
    }
}
