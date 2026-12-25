package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KOv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40026KOv extends KPK {
    public EnumC109411lLi A00;
    public EnumC109395lLO A01;
    public C109940lUJ A02;
    public C3E7 A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public Object A07;
    public boolean A08;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        String str;
        C65054Vlt.A17(c42017LKu, 0);
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC109395lLO enumC109395lLO = this.A01;
        if (enumC109395lLO == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (enumC109395lLO == EnumC109395lLO.A02) {
            ((AbstractC43166Lu4) this).A00 = true;
        }
        C25611Wa c25611Wa = super.A02;
        C41324KrE c41324KrE = new C41324KrE();
        C40594Keo c40594Keo = new C40594Keo(c41324KrE, c25611Wa, 0);
        c40594Keo.A03 = new String[]{"context", "style", "textInputOptions", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40594Keo.A02 = A14;
        c40594Keo.A00 = c41324KrE;
        c40594Keo.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41324KrE.A00 = c42017LKu;
        A14.set(0);
        c41324KrE.A05 = this.A04;
        CharSequence charSequence = this.A05;
        if (charSequence == null || (str = charSequence.toString()) == null) {
            str = "";
        }
        C41324KrE c41324KrE2 = c40594Keo.A00;
        c41324KrE2.A06 = str;
        c41324KrE2.A07 = this.A06;
        c41324KrE2.A03 = this.A02;
        c40594Keo.A02.set(2);
        c41324KrE2.A04 = this.A03;
        c40594Keo.A25(!this.A08);
        Object obj = this.A07;
        C41324KrE c41324KrE3 = c40594Keo.A00;
        c41324KrE3.A08 = obj;
        c41324KrE3.A02 = enumC109395lLO;
        BitSet bitSet = c40594Keo.A02;
        bitSet.set(3);
        c41324KrE3.A01 = this.A00;
        bitSet.set(1);
        return c40594Keo;
    }
}
