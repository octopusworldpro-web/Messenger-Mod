package com.facebook.messaging.avatar.plugins.dataload.messagerowdata;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C139136xj;
import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C23440Bi7;
import X.C23446BiE;
import X.C26029Cyq;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.D13;
import X.DWH;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AvatarMessageRowData {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Message A06;
    public final C23440Bi7 A07;
    public final C23446BiE A08;
    public final Context A09;

    public AvatarMessageRowData(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c23440Bi7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c23446BiE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A09 = context;
        this.A06 = message;
        this.A07 = c23440Bi7;
        this.A08 = c23446BiE;
        this.A00 = fbUserSession;
        this.A02 = new C57762wR(180506);
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 82590));
        this.A03 = new C22201Dz(new C22191Dy(fbUserSession, 82229));
        this.A05 = new C57742wP(17526);
        this.A04 = new C57742wP(66227);
    }

    public static final boolean A00(AvatarMessageRowData avatarMessageRowData) {
        DWH dwh = (DWH) avatarMessageRowData.A07.A05.A05.A02("avatarStickerJudgedEvent");
        if (dwh != null && C65054Vlt.areEqual(dwh.A00, avatarMessageRowData.A06.A23)) {
            return dwh.A01;
        }
        D13 d13 = (D13) avatarMessageRowData.A03.DrS();
        String str = avatarMessageRowData.A06.A23;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        synchronized (d13) {
            C0T4 c0t4 = d13.A04;
            C139136xj c139136xj = (C139136xj) AbstractC213519w.A0o(c0t4);
            FbUserSession fbUserSession = d13.A00;
            c139136xj.AaO(fbUserSession);
            ((C139136xj) AbstractC213519w.A0o(c0t4)).A01 = d13.A03;
            C139136xj c139136xj2 = (C139136xj) AbstractC213519w.A0o(c0t4);
            C26029Cyq c26029Cyq = new C26029Cyq();
            c26029Cyq.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c139136xj2.A00(fbUserSession, c26029Cyq);
        }
        return false;
    }
}
