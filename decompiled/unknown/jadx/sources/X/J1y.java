package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class J1y {
    public IXU A00;
    public final FbUserSession A01;
    public final C6AM A02;

    public J1y(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        this.A00 = new IXU((AbstractC62613Dx) A01.DrS());
        this.A02 = new C6AM(970334098);
    }

    public MailboxFutureImpl A00(InterfaceC38657Jmy interfaceC38657Jmy, List list) {
        IllegalStateException illegalStateException;
        InterfaceC03780Iq interfaceC03780Iq;
        String DpI;
        IXU ixu = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            KAK kak = (KAK) it.next();
            String DIZ = kak.DIZ();
            int version = kak.getVersion();
            if (DIZ == null || DIZ.length() == 0) {
                illegalStateException = AnonymousClass001.A0R("validateRulesetData: RulesetId is required");
                interfaceC03780Iq = AbstractC213719y.A0W().AYJ("AdvancedSafeBrowsingDbHandler", 970334098);
                if (interfaceC03780Iq != null) {
                    interfaceC03780Iq.GHr(illegalStateException);
                    interfaceC03780Iq.report();
                }
            } else if (version < 0) {
                illegalStateException = AnonymousClass001.A0R("validateRulesetData: RulesetId is required");
                interfaceC03780Iq = AbstractC213719y.A0W().AYJ("AdvancedSafeBrowsingDbHandler", 970334098);
                if (interfaceC03780Iq != null) {
                    interfaceC03780Iq.GHr(illegalStateException);
                    interfaceC03780Iq.report();
                }
            } else {
                String DIZ2 = kak.DIZ();
                if (DIZ2 == null) {
                    throw AnonymousClass001.A0O();
                }
                int version2 = kak.getVersion();
                int size = kak.DIY().size();
                C6AM c6am = this.A02;
                c6am.A04("ruleset_id", DIZ2);
                c6am.A03("ruleset_version", version2);
                c6am.A03("ruleset_rules_count", size);
                C02460Cn A00 = C02460Cn.A00("ruleset_id", AbstractC213619x.A0R(DIZ2));
                C02460Cn A002 = C02460Cn.A00("ruleset_version", Integer.valueOf(kak.getVersion()));
                ImmutableList DIY = kak.DIY();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = DIY.iterator();
                while (it2.hasNext()) {
                    KAJ kaj = (KAJ) it2.next();
                    EnumC36422Iim Cn9 = kaj.Cn9();
                    if (Cn9 != null && (DpI = kaj.DpI()) != null) {
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("argument", Integer.valueOf(kaj.B9a()));
                        int ordinal = Cn9.ordinal();
                        int i = 1;
                        if (ordinal == 3) {
                            i = 0;
                        } else if (ordinal != 1) {
                            i = 3;
                            if (ordinal == 2) {
                                i = 2;
                            } else if (ordinal != 4) {
                                i = -1;
                            }
                        }
                        A14.put("operation", Integer.valueOf(i));
                        A14.put(C5N8.A00(1969), Long.valueOf(ByteBuffer.wrap(Base64.decode(DpI, 0)).getLong()));
                        A112.add(A14);
                    }
                }
                A11.add(AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00("mapped_rules_list", A112)));
            }
        }
        C32241Grq c32241Grq = new C32241Grq(interfaceC38657Jmy, 65);
        C3B6 Atd = ixu.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
        if (!C32259Gs8.A00(Atd, ixu, A06, A11, 36)) {
            A06.cancel(false);
        }
        return A06;
    }

    public void A01(C37313Iyb c37313Iyb, String str, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c37313Iyb);
        if (str.length() == 0) {
            AdvancedSafeBrowsingUrlSyncHandler.A08(c37313Iyb.A02, c37313Iyb.A03, C0PJ.A0c("Advanced safe browsing: Invalid Url ", str));
            return;
        }
        try {
            IXU ixu = this.A00;
            C32241Grq c32241Grq = new C32241Grq(c37313Iyb, 64);
            C3B6 Atd = ixu.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
            C3B6.A01(A06, Atd, new JPQ(ixu, A06, str, 0, z), false);
        } catch (Exception e) {
            AdvancedSafeBrowsingUrlSyncHandler.A08(c37313Iyb.A02, c37313Iyb.A03, AnonymousClass002.A0P("Advanced safe browsing: error detected at retrieveDataRequiredForServerLookup. ", e));
        }
    }
}
