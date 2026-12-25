package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.9Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188249Lf implements BRF {
    public final ThreadKey A00;
    public final InterfaceC44698MgB A01 = InterfaceC22611Fw.A00(C9FB.A00);
    public final InterfaceC22846BRb A02;

    public C188249Lf(ThreadKey threadKey, InterfaceC22846BRb interfaceC22846BRb) {
        this.A00 = threadKey;
        this.A02 = interfaceC22846BRb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r1 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (r2.A03 != null) goto L8;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C9F8 Czp = this.A02.Czp(this.A00, interfaceC64471VcI.DD3().BOE(), BfK);
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
        boolean z = botResponseMetadata != null && botResponseMetadata.A09 == C0PC.A01;
        C9F8 c9f8 = C9F8.A03;
        boolean z2 = Czp != c9f8;
        if (Czp != c9f8 && z) {
            this.A01.GpR(new C81212cIJ(this, 58));
        }
        return z2;
    }
}
