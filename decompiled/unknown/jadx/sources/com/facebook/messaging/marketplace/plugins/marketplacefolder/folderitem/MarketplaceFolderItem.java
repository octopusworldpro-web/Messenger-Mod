package com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC61763Ao;
import X.AnonymousClass673;
import X.C13Y;
import X.C171708fN;
import X.C1GT;
import X.C2W5;
import X.C32198Gqi;
import X.C38391yE;
import X.C39812KEb;
import X.C3B6;
import X.C44038MOb;
import X.C4N0;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C61854UQj;
import X.C65054Vlt;
import X.C7X5;
import X.InterfaceC44544Mdf;
import X.L4T;
import X.LO4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class MarketplaceFolderItem {
    public C4N0 A00;
    public C7X5 A01;
    public AtomicBoolean A02;
    public boolean A03;
    public final C13Y A04;
    public final InterfaceC44544Mdf A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C38391yE A08;
    public final L4T A09;
    public final AnonymousClass673 A0A;
    public final C171708fN A0B;

    public MarketplaceFolderItem(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        AbstractC23097Baf.A1V(context, fbUserSession, interfaceC44544Mdf, l4t);
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A05 = interfaceC44544Mdf;
        this.A09 = l4t;
        this.A04 = AbstractC23094Bac.A0C();
        C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165);
        this.A08 = c38391yE;
        this.A0B = new C171708fN(c38391yE.mMailboxApiHandleMetaProvider);
        this.A02 = C5N9.A17(false);
        this.A0A = (AnonymousClass673) C57822wX.A01(50564);
    }

    public final C61854UQj A00() {
        if (!this.A02.get() && this.A0A.A02(this.A07)) {
            if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 2378184311612580230L)) {
                return null;
            }
        }
        return LO4.A00(this.A06, this.A07, this.A09, this.A03);
    }

    public final void A01() {
        String str;
        User A0e = AbstractC23098Bag.A0e();
        if (A0e == null || (str = A0e.A18) == null) {
            return;
        }
        C7X5 A04 = C7X5.A04(new C2W5().A00(this.A06, this.A07, C5N9.A0d(str)).A00());
        C65054Vlt.A0r(A04);
        C1GT.A0G(this.A04, new C44038MOb(this, 26), A04);
        C171708fN c171708fN = this.A0B;
        C3B6 Atd = c171708fN.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A042, Atd, new C32198Gqi(c171708fN, A042, 65), false);
        this.A00 = A042;
        C39812KEb.A02(A042, this, 62);
        this.A01 = A04;
    }
}
