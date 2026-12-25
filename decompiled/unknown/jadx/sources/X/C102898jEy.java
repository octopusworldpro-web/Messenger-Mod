package X;

import com.facebook.proxygen.TraceFieldType;
import org.json.JSONException;

/* renamed from: X.jEy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102898jEy extends AbstractC71932YrE implements InterfaceC80744c9F {
    public C102898jEy() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GJ6(InterfaceC80740c9A interfaceC80740c9A) {
        try {
            this.A00.put("cta_artist", ((AbstractC71932YrE) interfaceC80740c9A).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GJi(String str) {
        A08("derived_content_id", str);
    }

    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GN5(Boolean bool) {
        A02("is_explicit", bool);
    }

    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GUs(String str) {
        A08("song_id", str);
    }

    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GUu(String str) {
        A08("song_subtitle", str);
    }

    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GUw(String str) {
        A08("song_title", str);
    }

    @Override // X.InterfaceC80744c9F
    public /* bridge */ /* synthetic */ void GVA(Long l) {
        A08(TraceFieldType.StartTime, AbstractC51771PlN.A0k(l));
    }
}
