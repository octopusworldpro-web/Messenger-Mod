package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import java.util.Collection;

/* renamed from: X.OlT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49512OlT implements PVA {
    public boolean A00;
    public final /* synthetic */ MsgrQuicksnapListEditorFragment A01;
    public final /* synthetic */ PVA A02;

    public C49512OlT(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        this.A01 = msgrQuicksnapListEditorFragment;
        this.A02 = (PVA) AbstractC213519w.A0l(msgrQuicksnapListEditorFragment.A0B);
    }

    @Override // X.PVA
    public void AvQ(String str) {
        this.A02.AvQ(str);
    }

    @Override // X.PVA
    public void EeK(String str) {
        this.A02.EeK(str);
    }

    @Override // X.PVA
    /* renamed from: ElY */
    public void Ele() {
        MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = this.A01;
        LithoView lithoView = msgrQuicksnapListEditorFragment.A00;
        if (this.A00 || lithoView == null) {
            return;
        }
        this.A00 = true;
        lithoView.post(new RunnableC50393P4j(lithoView, msgrQuicksnapListEditorFragment));
    }

    @Override // X.PVA
    public void Ele() {
        this.A02.Ele();
    }

    @Override // X.PVA
    public void Elx(String str) {
        C65054Vlt.A13(str);
        this.A02.Elx(str);
    }

    @Override // X.PVA
    public void EmO(String str, String str2) {
        C65054Vlt.A13(str);
        this.A02.EmO(str, str2);
    }

    @Override // X.PVA
    public PVA FtR(long j) {
        return this.A02.FtR(j);
    }

    @Override // X.PVA
    public void G1T(Long l, Collection collection) {
        C65054Vlt.A14(collection);
        this.A02.G1T(l, collection);
    }

    @Override // X.PVA
    public long Gef(String str) {
        return this.A02.Gef(str);
    }

    @Override // X.PVA
    public void Gey(String str) {
        this.A02.Gey(str);
    }

    @Override // X.PVA
    public void Gez(String str) {
        this.A02.Gez(str);
    }

    @Override // X.PVA
    public void annotate(String str, String str2) {
        C65054Vlt.A13(str);
        this.A02.annotate(str, str2);
    }

    @Override // X.PVA
    public void annotateEntryPoint(String str) {
        this.A02.annotateEntryPoint(str);
    }
}
