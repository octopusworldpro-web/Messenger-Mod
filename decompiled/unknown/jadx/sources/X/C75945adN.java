package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.adN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75945adN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Emoji A02;
    public final C23N A03;
    public final Capabilities A04;
    public final InterfaceC80773c9o A05;
    public final C1417576e A06;
    public final InterfaceC92356fag A07;
    public final EnumC1835090k A08;
    public final BR8 A09;
    public final AKi A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final List A0I;

    public C75945adN(FbUserSession fbUserSession, ThreadKey threadKey, Emoji emoji, C23N c23n, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC92356fag interfaceC92356fag, EnumC1835090k enumC1835090k, BR8 br8, AKi aKi, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A1J(c1417576e, 1, threadKey);
        AbstractC57877Sfw.A1L(interfaceC80773c9o, 3, interfaceC92356fag);
        C65054Vlt.A17(c23n, 5);
        C65054Vlt.A17(capabilities, 13);
        this.A00 = fbUserSession;
        this.A06 = c1417576e;
        this.A01 = threadKey;
        this.A07 = interfaceC92356fag;
        this.A03 = c23n;
        this.A0E = z;
        this.A0B = z2;
        this.A0C = z3;
        this.A0D = z4;
        this.A0A = aKi;
        this.A08 = enumC1835090k;
        this.A04 = capabilities;
        this.A09 = br8;
        this.A0H = z5;
        this.A0F = z6;
        this.A0G = z7;
        this.A02 = emoji;
        InterfaceC80773c9o DRP = interfaceC80773c9o.DRP();
        if (DRP == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = DRP;
        this.A0I = Arrays.asList(new C75877ac2(DRP), new C75877ac2(fbUserSession), new C75877ac2(c1417576e), threadKey, new C75877ac2(interfaceC92356fag), new C75877ac2(c23n), false, Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4), new C75877ac2(aKi), enumC1835090k, capabilities, new C75877ac2(br8), new C75877ac2(null), Boolean.valueOf(z5), Boolean.valueOf(z6), Boolean.valueOf(z7), new C75877ac2(emoji));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C75945adN) && C65054Vlt.areEqual(this.A0I, ((C75945adN) obj).A0I);
        }
        return true;
    }

    public int hashCode() {
        return this.A0I.hashCode();
    }
}
