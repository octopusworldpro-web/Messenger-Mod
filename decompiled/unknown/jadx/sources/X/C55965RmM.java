package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Collections;

/* renamed from: X.RmM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55965RmM implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadKey A03;
    public C49684OoQ A04;
    public C9LS A05;
    public InterfaceC92356fag A06;

    public static final EnumC53797Qkg A00(C55965RmM c55965RmM, InterfaceC57532Sa7 interfaceC57532Sa7) {
        String A00;
        C55165RNr c55165RNr = (C55165RNr) AbstractC213519w.A0l(c55965RmM.A01);
        FbUserSession fbUserSession = c55965RmM.A00;
        ThreadKey threadKey = c55965RmM.A03;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(interfaceC57532Sa7);
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00);
        BRI A002 = AbstractC54646R0t.A00(aIGeneratedMetadata, interfaceC57532Sa7);
        if (A002 != null) {
            EnumC53800Qkj A06 = C192819eH.A00.A06(fbUserSession, threadKey, A002);
            if (A06 != null) {
                return R0S.A00(A06);
            }
            return null;
        }
        if (aIGeneratedMetadata == null || interfaceC57532Sa7.CZl(C113195ji.A00) != null || (A00 = C55165RNr.A00(c55165RNr, aIGeneratedMetadata)) == null) {
            return null;
        }
        AbstractC213619x.A1O(c55165RNr.A00);
        EnumC53797Qkg A003 = C52504PyM.A00(Collections.singletonList(A00));
        if (A003 == null || !AbstractC21990Au5.A00(fbUserSession, threadKey)) {
            return null;
        }
        AbstractC213619x.A1O(c55165RNr.A00);
        if (C52504PyM.A02(A00) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c55165RNr.A01), 72343260902930207L)) {
            return A003;
        }
        return null;
    }

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        dIl.A00(this.A04);
        C9LS c9ls = this.A05;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132029140;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A4A, AbstractC23096Bae.A0C(this.A02), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A05;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return A00(this, interfaceC57532Sa7) != null;
    }
}
