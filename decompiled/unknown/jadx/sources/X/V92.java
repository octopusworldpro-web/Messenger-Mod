package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.stash.core.FileStash;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V92 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedCurationCooldownBuffer$submit$1";
    public final /* synthetic */ InterfaceC64266VXn A00;
    public final /* synthetic */ C62038Ua4 A01;

    public V92(InterfaceC64266VXn interfaceC64266VXn, C62038Ua4 c62038Ua4) {
        this.A01 = c62038Ua4;
        this.A00 = interfaceC64266VXn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.fay] */
    @Override // java.lang.Runnable
    public final void run() {
        C02460Cn A11;
        C62609Um2 c62609Um2;
        C02460Cn A00;
        Integer num;
        Object A0w;
        String str;
        Number number;
        C62038Ua4 c62038Ua4 = this.A01;
        try {
            byte[] readResourceToMemory = ((FileStash) ((C62608Um1) this.A00).A00.A00.A02.getValue()).readResourceToMemory("curation_answer_cooldowns");
            if (readResourceToMemory == null) {
                A0w = C92368fay.A00;
            } else {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(AbstractC61833Aw.A0G(readResourceToMemory));
                    Object opt = A1G.opt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                    if (!(opt instanceof Integer) || (num = (Integer) opt) == null) {
                        throw new C60908Tuj("Invalid curation cooldown payload version", null);
                    }
                    int intValue = num.intValue();
                    if (intValue > 1) {
                        throw new C60909Tuk(C0PJ.A0V("Unsupported curation cooldown payload version: ", intValue));
                    }
                    if (intValue != 1) {
                        throw new C60908Tuj(C0PJ.A0V("Invalid curation cooldown payload version: ", intValue), null);
                    }
                    JSONArray optJSONArray = A1G.optJSONArray("entries");
                    if (optJSONArray == null) {
                        throw new C60908Tuj("Missing curation cooldown entries", null);
                    }
                    C1IL A0H = C1IJ.A0H(optJSONArray.length());
                    A0w = AbstractC213719y.A0w(A0H);
                    Iterator it = A0H.iterator();
                    while (it.hasNext()) {
                        JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it));
                        if (optJSONObject == null) {
                            throw new C60908Tuj("Invalid curation cooldown entry", null);
                        }
                        Object opt2 = optJSONObject.opt("user_id");
                        if (!(opt2 instanceof String) || (str = (String) opt2) == null || AbstractC27628Dw9.A1J(str)) {
                            throw new C60908Tuj("Invalid curation cooldown user ID", null);
                        }
                        Object opt3 = optJSONObject.opt("answered_at_ms");
                        if (!(opt3 instanceof Number) || (number = (Number) opt3) == null) {
                            throw new C60908Tuj("Invalid curation cooldown timestamp", null);
                        }
                        long longValue = number.longValue();
                        C61055Tx7 c61055Tx7 = new C61055Tx7();
                        c61055Tx7.A01 = str;
                        c61055Tx7.A00 = longValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c61055Tx7);
                    }
                } catch (JSONException e) {
                    throw new C60908Tuj("Invalid curation cooldown payload", e);
                }
            }
            A11 = AbstractC166118Or.A11(A0w, false);
        } catch (C60908Tuj e2) {
            C15700sj.A0I("CloseFriendsCurationCooldown", "Corrupt curation cooldown payload; rewriting current version", e2);
            A11 = AbstractC166118Or.A11(C92368fay.A00, true);
        } catch (Exception e3) {
            C15700sj.A0I("CloseFriendsCurationCooldown", "Curation cooldown hydration failed; card disabled for this process", e3);
            synchronized (c62038Ua4) {
                c62038Ua4.A0C = true;
                c62038Ua4.A0B = true;
                Iterator it2 = AbstractC57875Sfu.A0w(c62038Ua4.A06).iterator();
                while (it2.hasNext()) {
                    C5NA.A1P(it2);
                }
                return;
            }
        }
        List<C61055Tx7> list = (List) A11.first;
        boolean A1T = AnonymousClass001.A1T(A11.second);
        synchronized (c62038Ua4) {
            for (C61055Tx7 c61055Tx72 : list) {
                LinkedHashMap linkedHashMap = c62038Ua4.A05;
                String str2 = c61055Tx72.A01;
                Long l = (Long) linkedHashMap.get(str2);
                if (l == null || c61055Tx72.A00 > l.longValue()) {
                    AbstractC213519w.A1V(str2, linkedHashMap, c61055Tx72.A00);
                }
            }
            C62038Ua4.A04(c62038Ua4);
            c62038Ua4.A0B = true;
            int size = list.size();
            LinkedHashMap linkedHashMap2 = c62038Ua4.A05;
            if (size == linkedHashMap2.size()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C61055Tx7 c61055Tx73 : list) {
                        Long l2 = (Long) linkedHashMap2.get(c61055Tx73.A01);
                        long j = c61055Tx73.A00;
                        if (l2 == null || l2.longValue() != j) {
                            break;
                        }
                    }
                }
                if (!A1T) {
                    c62038Ua4.A02 = c62038Ua4.A01;
                    A00 = C02460Cn.A00(AbstractC57875Sfu.A0w(c62038Ua4.A06), null);
                }
            }
            c62038Ua4.A01++;
            List A0w2 = AbstractC57875Sfu.A0w(c62038Ua4.A06);
            if (c62038Ua4.A0C || c62038Ua4.A01 <= c62038Ua4.A02) {
                c62609Um2 = null;
            } else {
                C62038Ua4.A04(c62038Ua4);
                c62038Ua4.A04 = C62038Ua4.A02(c62038Ua4);
                c62609Um2 = C62038Ua4.A01(c62038Ua4);
            }
            A00 = C02460Cn.A00(A0w2, c62609Um2);
        }
        List list2 = (List) A00.first;
        C62038Ua4.A03((InterfaceC64266VXn) A00.second, c62038Ua4);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            C5NA.A1P(it3);
        }
    }
}
