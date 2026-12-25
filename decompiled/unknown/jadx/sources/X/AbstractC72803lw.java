package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.3lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72803lw {
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C5VG c5vg) {
        int i;
        Long l;
        NoteTypeEnum noteTypeEnum;
        String str;
        boolean z;
        Long l2;
        Capabilities capabilities;
        Double d;
        String str2;
        MontageCard montageCard;
        C65054Vlt.A14(c5vg);
        RankingLoggingItem rankingLoggingItem = c5vg.A04;
        String str3 = rankingLoggingItem != null ? rankingLoggingItem.A06 : null;
        String str4 = ((AbstractC63073Gp) c5vg).A00.A03;
        Integer valueOf = Integer.valueOf(c5vg.DCZ());
        Integer valueOf2 = Integer.valueOf(c5vg.B37());
        Note A08 = c5vg.A08();
        boolean A10 = AnonymousClass002.A10(A08);
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        boolean A102 = AnonymousClass002.A10(montageBucketPreview);
        if (A10) {
            i = 14;
            if (A102) {
                i = 17;
            }
        } else {
            i = 9;
            if (A102) {
                i = 2;
            }
        }
        Integer valueOf3 = Integer.valueOf(i);
        boolean z2 = c5vg.A0D;
        String str5 = z2 ? "active_now" : c5vg.A0F ? "recently_active" : "none";
        if (z2) {
            l = -1L;
        } else {
            UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
            l = unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A02 : null;
        }
        long j = -1;
        Long valueOf4 = Long.valueOf(A08 != null ? A08.A05 : -1L);
        if (montageBucketPreview != null && (montageCard = montageBucketPreview.A07) != null) {
            j = montageCard.A04;
        }
        Long valueOf5 = Long.valueOf(j);
        if (A08 != null) {
            noteTypeEnum = A08.A0B;
            str = A08.A0M;
            List list = A08.A0P;
            if (list != null) {
                z = !list.isEmpty();
                Boolean valueOf6 = Boolean.valueOf(z);
                if (A08 == null) {
                    l2 = Long.valueOf(A08.A07);
                    capabilities = A08.A0D;
                } else {
                    l2 = null;
                    capabilities = null;
                }
                if (rankingLoggingItem == null) {
                    d = Double.valueOf(rankingLoggingItem.A01);
                    str2 = rankingLoggingItem.A03;
                } else {
                    d = null;
                    str2 = null;
                }
                return A02(noteTypeEnum, capabilities, valueOf6, d, valueOf, valueOf2, valueOf3, l, valueOf4, valueOf5, l2, str3, str4, str5, str, str2, c5vg.A00);
            }
        } else {
            noteTypeEnum = null;
            str = null;
        }
        z = false;
        Boolean valueOf62 = Boolean.valueOf(z);
        if (A08 == null) {
        }
        if (rankingLoggingItem == null) {
        }
        return A02(noteTypeEnum, capabilities, valueOf62, d, valueOf, valueOf2, valueOf3, l, valueOf4, valueOf5, l2, str3, str4, str5, str, str2, c5vg.A00);
    }

    public static final String A01(C2SB c2sb) {
        int i;
        NoteTypeEnum noteTypeEnum;
        String str;
        Long l;
        MontageCard montageCard;
        C65054Vlt.A14(c2sb);
        String str2 = ((AbstractC63073Gp) c2sb).A00.A03;
        Integer valueOf = Integer.valueOf(c2sb.DCZ());
        Integer valueOf2 = Integer.valueOf(c2sb.B37());
        Note note = c2sb.A04;
        boolean z = false;
        boolean A10 = AnonymousClass002.A10(note);
        MontageBucketPreview montageBucketPreview = c2sb.A03;
        boolean A102 = AnonymousClass002.A10(montageBucketPreview);
        if (A10) {
            i = 14;
            if (A102) {
                i = 17;
            }
        } else {
            i = 9;
            if (A102) {
                i = 2;
            }
        }
        Integer valueOf3 = Integer.valueOf(i);
        long j = -1;
        Long valueOf4 = Long.valueOf(note != null ? note.A05 : -1L);
        if (montageBucketPreview != null && (montageCard = montageBucketPreview.A07) != null) {
            j = montageCard.A04;
        }
        Long valueOf5 = Long.valueOf(j);
        Capabilities capabilities = null;
        if (note != null) {
            noteTypeEnum = note.A0B;
            str = note.A0M;
            List list = note.A0P;
            if (list != null) {
                z = !list.isEmpty();
            }
        } else {
            noteTypeEnum = null;
            str = null;
        }
        Boolean valueOf6 = Boolean.valueOf(z);
        if (note != null) {
            l = Long.valueOf(note.A07);
            capabilities = note.A0D;
        } else {
            l = null;
        }
        return A02(noteTypeEnum, capabilities, valueOf6, null, valueOf, valueOf2, valueOf3, -1L, valueOf4, valueOf5, l, "", str2, "none", str, null, c2sb.A06);
    }

    public static final String A02(NoteTypeEnum noteTypeEnum, Capabilities capabilities, Boolean bool, Double d, Integer num, Integer num2, Integer num3, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, java.util.Set set) {
        JSONArray jSONArray;
        String str6 = str;
        if (set != null) {
            jSONArray = new JSONArray();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                jSONArray.put(((EnumC615439p) it.next()).name());
            }
        } else {
            jSONArray = null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        if (str == null) {
            str6 = "";
        }
        JSONObject put = A1C.put("r", str6).put("u", str2).put(PublicKeyCredentialControllerUtility.JSON_KEY_RP, num).put("anrp", num2).put("ut", 24).put("tt", num3 != null ? num3.intValue() : -1).put("item_presence", str3).put("last_active_time", l).put("note_id", l2).put("note_music_id", l4 != null ? l4.longValue() : -1L).put("story_id", l3);
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        if (capabilities == null) {
            capabilities = Capabilities.A02;
        }
        Collection A00 = AbstractC111105gC.A00(noteTypeEnum, capabilities, str4, booleanValue);
        if (A00 == null) {
            A00 = C92368fay.A00;
        }
        return AbstractC213519w.A0u(put.put("note_content_types", new JSONArray(A00)).put("rs", d != null ? d.doubleValue() : 0.0d).put("rfv", str5 != null ? str5 : "").put("ranking_reasons", jSONArray));
    }
}
