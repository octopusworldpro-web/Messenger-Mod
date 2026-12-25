package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;

/* renamed from: X.8lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175308lZ implements BSJ {
    public final long A00;
    public final InterfaceC22808BPo A01;
    public final InterfaceC22809BPp A02;
    public final VZU A03;
    public final InterfaceC23064Ba2 A04;
    public final L3W A05;
    public final MigColorScheme A06;
    public final CharSequence A07;
    public final Integer A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C175308lZ(InterfaceC22808BPo interfaceC22808BPo, InterfaceC22809BPp interfaceC22809BPp, VZU vzu, InterfaceC23064Ba2 interfaceC23064Ba2, L3W l3w, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(l3w, 5);
        C65054Vlt.A17(migColorScheme, 7);
        this.A00 = j;
        this.A01 = interfaceC22808BPo;
        this.A02 = interfaceC22809BPp;
        this.A03 = vzu;
        this.A04 = interfaceC23064Ba2;
        this.A05 = l3w;
        this.A08 = num;
        this.A06 = migColorScheme;
        this.A0A = z;
        this.A09 = z2;
        this.A07 = charSequence;
        this.A0B = z3;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175308lZ.class)) {
            return false;
        }
        C175308lZ c175308lZ = (C175308lZ) bsj;
        if (this.A00 != c175308lZ.A00) {
            return false;
        }
        InterfaceC22808BPo interfaceC22808BPo = this.A01;
        InterfaceC22808BPo interfaceC22808BPo2 = c175308lZ.A01;
        if ((interfaceC22808BPo != interfaceC22808BPo2 && (interfaceC22808BPo == null || interfaceC22808BPo2 == null || !interfaceC22808BPo.EZ2(interfaceC22808BPo2))) || !B8B.A00(this.A02, c175308lZ.A02) || !AbstractC52458Pxb.A00(this.A03, c175308lZ.A03)) {
            return false;
        }
        InterfaceC23064Ba2 interfaceC23064Ba2 = this.A04;
        InterfaceC23064Ba2 interfaceC23064Ba22 = c175308lZ.A04;
        return (interfaceC23064Ba2 == interfaceC23064Ba22 || !(interfaceC23064Ba2 == null || interfaceC23064Ba22 == null || !interfaceC23064Ba2.EZ1(interfaceC23064Ba22))) && this.A05 == c175308lZ.A05 && this.A08 == c175308lZ.A08 && Objects.equal(this.A06, c175308lZ.A06) && this.A0A == c175308lZ.A0A && this.A09 == c175308lZ.A09 && C65054Vlt.areEqual(this.A07, c175308lZ.A07) && this.A0B == c175308lZ.A0B;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A00);
        stringHelper.add("tile", this.A03);
        stringHelper.add("title", this.A01);
        stringHelper.add("subtitle", this.A02);
        stringHelper.add("accessory", this.A04);
        stringHelper.add("titleStyle", this.A05);
        stringHelper.add("isEnabled", this.A0A);
        stringHelper.add("accessibleClickableSpans", this.A09);
        return AbstractC213519w.A0u(stringHelper);
    }
}
