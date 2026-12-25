package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;

/* renamed from: X.D3p, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26102D3p {
    public Context A00;
    public FbUserSession A01;
    public ArmadilloApplication$Armadillo A02;
    public ConsumerApplicationOuterClass$ConsumerApplication A03;
    public MsgApplication$MessageApplication A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26102D3p) {
                C26102D3p c26102D3p = (C26102D3p) obj;
                if (!C65054Vlt.areEqual(this.A00, c26102D3p.A00) || !C65054Vlt.areEqual(this.A01, c26102D3p.A01) || !C65054Vlt.areEqual(this.A08, c26102D3p.A08) || !C65054Vlt.areEqual(this.A06, c26102D3p.A06) || !C65054Vlt.areEqual(this.A09, c26102D3p.A09) || !C65054Vlt.areEqual(this.A05, c26102D3p.A05) || !C65054Vlt.areEqual(this.A07, c26102D3p.A07) || !C65054Vlt.areEqual(this.A04, c26102D3p.A04) || !C65054Vlt.areEqual(this.A03, c26102D3p.A03) || !C65054Vlt.areEqual(this.A02, c26102D3p.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))))))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
