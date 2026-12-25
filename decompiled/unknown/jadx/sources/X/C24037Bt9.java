package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.Bt9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24037Bt9 extends C3G4 {
    public C25611Wa A00;
    public C52468Pxl A01;
    public final BitSet A02;
    public final String[] A03;

    public C24037Bt9(C25611Wa c25611Wa, C52468Pxl c52468Pxl) {
        super(c52468Pxl, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "imageAttachmentData", "item", "theme"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        this.A02 = A14;
        this.A01 = c52468Pxl;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C52468Pxl A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 4);
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A02 = fbUserSession;
        this.A02.set(0);
    }
}
