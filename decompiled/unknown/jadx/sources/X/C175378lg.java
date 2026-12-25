package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175378lg implements BSJ {
    public final InterfaceC22808BPo A00;
    public final InterfaceC22809BPp A01;
    public final InterfaceC22809BPp A02;
    public final VZU A03;
    public final EnumC199029qK A04;
    public final MigColorScheme A05;
    public final ImmutableList A06;
    public final boolean A07;
    public final long A08;
    public final CharSequence A09;

    public C175378lg(C9qJ c9qJ) {
        this.A08 = c9qJ.A00;
        this.A03 = c9qJ.A04;
        InterfaceC22808BPo interfaceC22808BPo = c9qJ.A01;
        if (interfaceC22808BPo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A00 = interfaceC22808BPo;
        this.A02 = c9qJ.A03;
        this.A01 = c9qJ.A02;
        this.A06 = c9qJ.A0A;
        this.A04 = c9qJ.A08;
        MigColorScheme migColorScheme = c9qJ.A09;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = migColorScheme;
        this.A09 = c9qJ.A0B;
        this.A07 = c9qJ.A0C;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175378lg.class)) {
            return false;
        }
        C175378lg c175378lg = (C175378lg) bsj;
        if (this.A08 != c175378lg.A08) {
            return false;
        }
        InterfaceC22808BPo interfaceC22808BPo = this.A00;
        InterfaceC22808BPo interfaceC22808BPo2 = c175378lg.A00;
        return (interfaceC22808BPo == interfaceC22808BPo2 || !(interfaceC22808BPo == null || interfaceC22808BPo2 == null || !interfaceC22808BPo.EZ2(interfaceC22808BPo2))) && B8B.A00(this.A02, c175378lg.A02) && B8B.A00(this.A01, c175378lg.A01) && AbstractC22060AvN.A00(this.A06, c175378lg.A06) && AbstractC52458Pxb.A00(this.A03, c175378lg.A03) && Objects.equal(this.A05, c175378lg.A05) && this.A04 == c175378lg.A04 && this.A07 == c175378lg.A07;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A08;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A08);
        stringHelper.add("tile", this.A03);
        stringHelper.add("title", this.A00);
        stringHelper.add("subtitle", this.A02);
        stringHelper.add("metatext", this.A01);
        stringHelper.add("accessories", this.A06);
        stringHelper.add("subtitlestyle", this.A04);
        return AbstractC166138Ot.A0B(stringHelper, AnonymousClass001.A0e(this.A05), "colorScheme");
    }
}
