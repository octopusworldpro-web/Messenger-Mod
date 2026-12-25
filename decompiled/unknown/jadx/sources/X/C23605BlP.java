package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.BlP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23605BlP implements InterfaceC91688fPf {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C23605BlP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(16430);
        this.A01 = new C57762wR(82103);
        this.A03 = new C57742wP(17724);
    }

    @Override // X.InterfaceC91688fPf
    public boolean B9P(FbUserSession fbUserSession, Message message, Capabilities capabilities) {
        ThreadKey threadKey;
        if (message.A1m == null || C1Ns.A08(C5N9.A0u(message)) || C51132jf.A0q(message) || ((C51132jf) AbstractC213519w.A0l(this.A03)).A0z(message)) {
            return false;
        }
        C13Y c13y = this.A01;
        C23597BlF c23597BlF = (C23597BlF) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession2 = this.A00;
        if (c23597BlF.A00().contains(Dxd()) || AbstractC23095Bad.A1b(fbUserSession2, AbstractC23097Baf.A0v(message.A0U)) || (threadKey = message.A0e) == null) {
            return false;
        }
        return (threadKey.A1L() || threadKey.A1I()) && capabilities.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER) && ((C23597BlF) AbstractC213519w.A0l(c13y)).A01();
    }

    @Override // X.InterfaceC91688fPf
    public boolean CWK(FbUserSession fbUserSession, Message message, Capabilities capabilities, boolean z) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (capabilities != null) {
            return z && EJD(message) && B9P(fbUserSession, message, capabilities);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91688fPf
    public String Dxd() {
        return AbstractC213519w.A0u(((C62533Dp) AbstractC213519w.A0l(this.A02)).B8x());
    }

    @Override // X.InterfaceC91688fPf
    public boolean EJD(Message message) {
        C65054Vlt.A17(message, 0);
        String str = message.A27;
        if (message.A0F().A00() || str == null) {
            return false;
        }
        C13Y c13y = this.A02;
        Locale Db4 = ((C62533Dp) AbstractC213519w.A0l(c13y)).Db4(((C62533Dp) AbstractC213519w.A0l(c13y)).B8x());
        C65054Vlt.A0r(Db4);
        return Db4.equals(((C62533Dp) AbstractC213519w.A0l(c13y)).Db4(AbstractC017308y.A00(str)));
    }

    @Override // X.InterfaceC91688fPf
    public boolean Fts(Message message, C36281tz c36281tz) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c36281tz != null) {
            ImmutableMap immutableMap = c36281tz.A00;
            if (C36281tz.A02.contains(C23598BlH.class)) {
                throw AnonymousClass001.A0P(AbstractC213419v.A00(720));
            }
            C23598BlH c23598BlH = (C23598BlH) immutableMap.get(Integer.valueOf(C23598BlH.class.hashCode() + 31));
            if (c23598BlH != null && c23598BlH.A00(message.A1m)) {
                return true;
            }
        }
        return false;
    }
}
