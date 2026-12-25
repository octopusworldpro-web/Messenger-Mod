package com.facebook.messaging.contactstab.plugins.loader.activenow;

import X.AbstractC213519w;
import X.AbstractC81204cIB;
import X.AnonymousClass001;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C26K;
import X.C58505Sqk;
import X.C59096T2s;
import X.C61726UKn;
import X.C62748UoO;
import X.C62861UqD;
import X.C65054Vlt;
import X.EnumC60655Tqa;
import X.InterfaceC64312VZh;
import X.KDB;
import X.UGR;
import X.UYE;
import X.UYw;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class ContactsTabActiveNowLoader {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public EnumC60655Tqa A03;
    public UGR A04;
    public C58505Sqk A05;
    public C62861UqD A06;
    public C0T4 A07;
    public C0T4 A08;

    public static final void A00(ContactsTabActiveNowLoader contactsTabActiveNowLoader) {
        ((AbstractC81204cIB) AbstractC213519w.A0o(contactsTabActiveNowLoader.A07)).GeR(contactsTabActiveNowLoader.A01, AnonymousClass001.A0L());
    }

    public static final void A01(ContactsTabActiveNowLoader contactsTabActiveNowLoader, C61726UKn c61726UKn) {
        UYE uye;
        InterfaceC64312VZh interfaceC64312VZh;
        if (KDB.A0t(contactsTabActiveNowLoader.A02).EW2()) {
            UGR ugr = contactsTabActiveNowLoader.A04;
            EnumC60655Tqa enumC60655Tqa = contactsTabActiveNowLoader.A03;
            if (c61726UKn == null || enumC60655Tqa == null) {
                return;
            }
            uye = ugr.A00;
            UYw uYw = uye.A04;
            uYw.A06 = c61726UKn;
            UYw.A00(uYw, "currentlyAndRecentlyActiveEntities");
            uYw.A02 = enumC60655Tqa;
            UYw.A00(uYw, "activeNowLoaderState");
            interfaceC64312VZh = uye.A01;
            if (interfaceC64312VZh == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
        } else {
            EnumC60655Tqa enumC60655Tqa2 = EnumC60655Tqa.A04;
            contactsTabActiveNowLoader.A03 = enumC60655Tqa2;
            UGR ugr2 = contactsTabActiveNowLoader.A04;
            C61726UKn c61726UKn2 = C61726UKn.A03;
            uye = ugr2.A00;
            UYw uYw2 = uye.A04;
            uYw2.A06 = c61726UKn2;
            UYw.A00(uYw2, "currentlyAndRecentlyActiveEntities");
            uYw2.A02 = enumC60655Tqa2;
            UYw.A00(uYw2, "activeNowLoaderState");
            interfaceC64312VZh = uye.A01;
            if (interfaceC64312VZh == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
        }
        interfaceC64312VZh.Fak(new C62748UoO(uye.A04));
    }

    public final void A02() {
        ((AbstractC81204cIB) AbstractC213519w.A0o(this.A07)).A01 = new C59096T2s(this, 1);
    }

    public final void A03() {
        FbUserSession fbUserSession = this.A01;
        KDB.A0t(this.A02).A8G(this);
        KDB.A0t(this.A02).A9g(this.A05);
        A00(this);
        ((C26K) AbstractC213519w.A0o(this.A08)).A01(fbUserSession, this.A06);
    }

    public final void A04() {
        KDB.A0t(this.A02).G6M(this.A05);
        KDB.A0t(this.A02).G5b(this);
        ((AbstractC81204cIB) AbstractC213519w.A0o(this.A07)).AaO(this.A01);
        ((C26K) AbstractC213519w.A0o(this.A08)).A00();
    }
}
