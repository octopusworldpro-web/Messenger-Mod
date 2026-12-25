package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.P4g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50390P4g implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialListsRunnerImpl$runAtTrigger$2";
    public final /* synthetic */ MsgrQuicksnapKeptDialLists A00;
    public final /* synthetic */ MsgrQuicksnapListBases A01;

    public RunnableC50390P4g(MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists, MsgrQuicksnapListBases msgrQuicksnapListBases) {
        this.A00 = msgrQuicksnapKeptDialLists;
        this.A01 = msgrQuicksnapListBases;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File A03;
        MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = this.A00;
        try {
            C21391Aa c21391Aa = XRX.A00;
            C13Y c13y = msgrQuicksnapKeptDialLists.A03;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa2 = XRX.A00;
            java.util.Set<AbstractC61813Au> CID = A0U.CID(c21391Aa2);
            ArrayList A11 = AnonymousClass001.A11();
            for (AbstractC61813Au abstractC61813Au : CID) {
                List A1C = AbstractC27628Dw9.A1C(AbstractC27628Dw9.A0j(AbstractC213519w.A0u(c21391Aa2), AbstractC213519w.A0u(abstractC61813Au)), new char[1], 47);
                if (A1C.size() == 2) {
                    if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                        Iterator it = A1C.iterator();
                        while (it.hasNext()) {
                            if (AnonymousClass001.A0p(it).length() == 0) {
                                break;
                            }
                        }
                    }
                    AbstractC213619x.A1Q(abstractC61813Au, new C29151el(AbstractC213519w.A0w(A1C, 1), AbstractC213519w.A0w(A1C, 0)), A11);
                }
            }
            java.util.Map A0E = AbstractC45141MnL.A0E(A11);
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(A0E);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (System.currentTimeMillis() - AnonymousClass001.A0E(C7T3.A00((FBCask) AbstractC213519w.A0l(msgrQuicksnapKeptDialLists.A01), (C29151el) A1B.getValue(), OCJ.A00), "kept_lists/dial_lists").lastModified() >= 2592000000L) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            if (!A112.isEmpty()) {
                AbstractC213719y.A0U(c13y).Acj(A112.keySet());
            }
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapKeptDialLists", e, "Could not remove the marks of expired kept lists");
        }
        try {
            MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore = (MsgrQuicksnapAudienceOptionLastDrawnStore) msgrQuicksnapKeptDialLists.A0D.getValue();
            Long A08 = msgrQuicksnapAudienceOptionLastDrawnStore.A08();
            if (A08 != null) {
                long longValue = A08.longValue();
                if (AbstractC213719y.A0F(msgrQuicksnapAudienceOptionLastDrawnStore.A09) - longValue > 2592000000L && (A03 = MsgrQuicksnapAudienceOptionLastDrawnStore.A03(msgrQuicksnapAudienceOptionLastDrawnStore)) != null) {
                    synchronized (MsgrQuicksnapAudienceOptionLastDrawnStore.A0B) {
                        Long A082 = msgrQuicksnapAudienceOptionLastDrawnStore.A08();
                        if (A082 != null && A082.longValue() == longValue) {
                            A03.delete();
                            if (!A03.exists()) {
                                InterfaceC64555Vdf edit = MsgrQuicksnapAudienceOptionLastDrawnStore.A02(msgrQuicksnapAudienceOptionLastDrawnStore).edit();
                                edit.G4s(msgrQuicksnapAudienceOptionLastDrawnStore.A06);
                                edit.commit();
                            }
                        }
                    }
                }
            }
            File A0B = ((FBCask) AbstractC213519w.A0l(msgrQuicksnapKeptDialLists.A01)).A0B(msgrQuicksnapKeptDialLists.A00, OCJ.A00);
            File A0E2 = AnonymousClass001.A0E(A0B, "kept_lists/dial_lists");
            if (A0E2.exists() && System.currentTimeMillis() - A0E2.lastModified() >= 2592000000L) {
                if (AnonymousClass001.A0E(A0B, "kept_lists/dial_lists").lastModified() == A0E2.lastModified()) {
                    C7IH.A0B(AnonymousClass001.A0E(A0B, "kept_lists"));
                    msgrQuicksnapKeptDialLists.A08 = null;
                }
            }
        } catch (Exception e2) {
            C15700sj.A0O("MsgrQuicksnapKeptDialLists", e2, "Could not remove the dial's expired files");
        }
        MsgrQuicksnapListBases msgrQuicksnapListBases = this.A01;
        if (msgrQuicksnapListBases != null) {
            InterfaceC50971PUj interfaceC50971PUj = msgrQuicksnapListBases.A03;
            try {
                if (interfaceC50971PUj.Gjd()) {
                    try {
                        MsgrQuicksnapListBases.A04(AnonymousClass001.A0E(((FBCask) AbstractC213519w.A0l(msgrQuicksnapListBases.A01)).A0B(msgrQuicksnapListBases.A00, OCK.A00), "list_bases"));
                    } catch (Exception e3) {
                        C15700sj.A0O("MsgrQuicksnapListBases", e3, C5N8.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
                    }
                }
            } finally {
                interfaceC50971PUj.GkH(null);
            }
        }
    }
}
