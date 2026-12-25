package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UyJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63339UyJ implements BT1 {
    public final C60415Ti7 A00;
    public final C60417Ti9 A01;
    public final AbstractC22654BIr A02;
    public final AbstractC22654BIr A03;
    public final C20397A1k A04;

    public C63339UyJ(C62005UYe c62005UYe, UO6 uo6, MigColorScheme migColorScheme, AbstractC22654BIr abstractC22654BIr, String str, boolean z, boolean z2, boolean z3) {
        C60415Ti7 c60415Ti7;
        C60417Ti9 c60417Ti9;
        AbstractC213719y.A1G(migColorScheme, uo6, str);
        this.A02 = abstractC22654BIr;
        this.A04 = new C20397A1k(Integer.valueOf(OcrPresenceGate.OPAQUE));
        if (z) {
            c60415Ti7 = new C60415Ti7();
            c60415Ti7.A01 = migColorScheme;
            c60415Ti7.A00 = uo6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c60415Ti7 = null;
        }
        this.A00 = c60415Ti7;
        if (c62005UYe != null) {
            c60417Ti9 = new C60417Ti9();
            c60417Ti9.A01 = str;
            c60417Ti9.A00 = c62005UYe;
            c60417Ti9.A02 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c60417Ti9 = null;
        }
        this.A01 = c60417Ti9;
        this.A03 = z3 ? new C60412Ti4() : null;
    }

    @Override // X.BT1
    public List CyD() {
        return AbstractC57732wO.A0O(new AbstractC22654BIr[]{this.A04, this.A02, this.A00, this.A01, this.A03});
    }

    @Override // X.BT1
    public boolean EWN() {
        return true;
    }
}
