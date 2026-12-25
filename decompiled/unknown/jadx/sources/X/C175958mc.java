package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.8mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175958mc implements BSJ {
    public C85815deS A00;
    public MigColorScheme A01;
    public MediaResource A02;
    public boolean A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175958mc)) {
            return false;
        }
        C175958mc c175958mc = (C175958mc) bsj;
        return C65054Vlt.areEqual(this.A02, c175958mc.A02) && C65054Vlt.areEqual(this.A01, c175958mc.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02.A09;
    }
}
