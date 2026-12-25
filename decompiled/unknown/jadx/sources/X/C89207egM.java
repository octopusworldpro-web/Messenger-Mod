package X;

import com.facebook.cvat.ctvoiceeffect.CTVoiceEffectProcessor;
import redex.C$StoreFenceHelper;

/* renamed from: X.egM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89207egM implements InterfaceC92295fZg {
    public InterfaceC91369fJn A00;
    public C86970dza A01;

    public C89207egM() {
        C110143lYH c110143lYH = new C110143lYH();
        C86970dza c86970dza = new C86970dza(null, null);
        this.A00 = c110143lYH;
        this.A01 = c86970dza;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91377fJv
    public /* bridge */ /* synthetic */ InterfaceC110792lip Ah0() {
        return new CTVoiceEffectProcessor(this.A00, this.A01, false);
    }

    @Override // X.InterfaceC92295fZg
    public /* bridge */ /* synthetic */ InterfaceC110798lix Ah5() {
        return new CTVoiceEffectProcessor(this.A00, this.A01, false);
    }
}
