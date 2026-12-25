package X;

import android.app.Application;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import java.text.Normalizer;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.hdG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98282hdG {
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public static final java.util.Set A07;
    public static final java.util.Set A08;
    public static final java.util.Set A09;
    public static final java.util.Set A0A;
    public static final java.util.Set A0B;
    public static final java.util.Set A0C;
    public static final java.util.Set A0D;
    public static final java.util.Set A0E;
    public static final C98282hdG A00 = new C98282hdG();
    public static final java.util.Set A0F = AbstractC27619Dvz.A0k("timestamp_ms", "primary_sort_key", "secondary_sort_key", "local_send_ts_ms");

    static {
        java.util.Set A0j = AbstractC27619Dvz.A0j("readonly_metadata_dataclass", "xma_content_ref_dataclass", "xma_dataclass");
        A0D = A0j;
        java.util.Set singleton = Collections.singleton("metadata_v2");
        A0A = singleton;
        A09 = AbstractC59482zW.A00(singleton, A0j);
        Integer valueOf = Integer.valueOf(EnumC167928Wu.A07.value);
        Integer valueOf2 = Integer.valueOf(EnumC167928Wu.A04.value);
        Integer A1A = AbstractC51768PlK.A1A();
        A02 = AbstractC57732wO.A0S(new java.util.Set[]{AbstractC57732wO.A0S(new Integer[]{valueOf, valueOf2}), AbstractC51770PlM.A16(Integer.valueOf(EnumC167928Wu.A0C.value), EnumC167928Wu.A05.value)});
        A0C = AbstractC27619Dvz.A0j(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL, "reply_media_url");
        A05 = AbstractC57732wO.A0R("preview_url_fallback", "playable_url_fallback");
        A0B = AbstractC27619Dvz.A0j("preview_url_expiration_timestamp_ms", "playable_url_expiration_timestamp_ms", "reply_media_expiration_timestamp_ms");
        A04 = AbstractC27619Dvz.A0k(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL, "playable_url_fallback", "playable_url_expiration_timestamp_ms", "playable_url_mime_type");
        A03 = AbstractC51770PlM.A16(Integer.valueOf(EnumC167928Wu.A02.value), EnumC167928Wu.A09.value);
        A07 = AbstractC27619Dvz.A0l("reply_attachment_type", "reply_media_url", "reply_media_url_mime_type", "reply_media_preview_width", "reply_media_preview_height");
        A08 = AbstractC57732wO.A0S(new Integer[]{15, A1A});
        A06 = AbstractC51770PlM.A16(A1A, 6);
        A0E = AbstractC27619Dvz.A0j("text", "reply_message_text", "reply_snippet");
        A01 = AbstractC27619Dvz.A0k("default_cta_id", "attachment_cta1_id", "attachment_cta2_id", "attachment_cta3_id");
    }

    public static final void A00(String str, String str2, List list, java.util.Set set, java.util.Set set2, boolean z) {
        Integer num;
        String str3;
        int[] iArr;
        Number number;
        Number number2;
        AbstractC213719y.A1I(str, str2, set);
        C65054Vlt.A0x(set2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C98047hWN c98047hWN = (C98047hWN) it.next();
            String str4 = c98047hWN.A04;
            if (!set.contains(str4)) {
                if (set2.contains(str4)) {
                    num = C0PC.A0N;
                } else if (z && "message_id".equals(str4)) {
                    num = C0PC.A0Y;
                } else if (c98047hWN.A05) {
                    Object obj = c98047hWN.A02;
                    Object obj2 = c98047hWN.A03;
                    LinkedHashSet A002 = AbstractC59482zW.A00(z ? Collections.singleton("message_id") : C92365fav.A00, set2);
                    if (!A002.contains(str4) && !A01.contains(str4)) {
                        if (A04(obj, obj2)) {
                            num = C0PC.A0j;
                        } else if (A02(obj, obj2)) {
                            num = C0PC.A0u;
                        } else if (A03(obj, obj2)) {
                            num = C0PC.A15;
                        } else {
                            boolean contains = A002.contains("message_id");
                            Object obj3 = obj;
                            C65054Vlt.A13(str4);
                            if (str4.equals("group_id") && contains) {
                                if (!(obj instanceof String)) {
                                    obj3 = null;
                                }
                                if (str.equals(obj3)) {
                                    if (str2.equals(obj2 instanceof String ? obj2 : null)) {
                                        num = C0PC.A1M;
                                    }
                                }
                            }
                            if (A07(obj, obj2, str4)) {
                                num = C0PC.A02;
                            } else if (A09(obj, obj2, str4)) {
                                num = C0PC.A03;
                            } else if (A08(obj, obj2, str4)) {
                                num = C0PC.A04;
                            } else {
                                if (str4.equals(AbstractC166098Op.A00(37)) && (obj instanceof Number) && (number = (Number) obj) != null) {
                                    int intValue = number.intValue();
                                    if ((obj2 instanceof Number) && (number2 = (Number) obj2) != null) {
                                        int intValue2 = number2.intValue();
                                        java.util.Set<java.util.Set> set3 = A02;
                                        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                                            for (java.util.Set set4 : set3) {
                                                if (AbstractC213719y.A1Y(set4, intValue) && AbstractC213719y.A1Y(set4, intValue2)) {
                                                    num = C0PC.A05;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (A06(obj, obj2, str4)) {
                                    num = C0PC.A06;
                                } else {
                                    if (A05.contains(str4)) {
                                        android.net.Uri A003 = C98053hWV.A00(obj instanceof String ? (String) obj : null);
                                        if (A003 != null) {
                                            if (A003.equals(C98053hWV.A00(obj2 instanceof String ? (String) obj2 : null))) {
                                                num = C0PC.A07;
                                            }
                                        }
                                    }
                                    if (A05(obj, obj2, str4)) {
                                        num = C0PC.A08;
                                    } else if (!C65054Vlt.areEqual(obj, obj2)) {
                                        java.util.Map map = AbstractC106881kS8.A00;
                                        if (map.containsKey(str4) && (obj instanceof String) && (str3 = (String) obj) != null && (obj2 instanceof String) && obj2 != null) {
                                            Application A004 = AbstractC06760Xh.A00();
                                            String[] locales = A004.getResources().getAssets().getLocales();
                                            C65054Vlt.A0r(locales);
                                            C50835PPb c50835PPb = new C50835PPb(A004, 9);
                                            if (!str3.equals(obj2) && (iArr = (int[]) map.get(str4)) != null) {
                                                for (int i : iArr) {
                                                    boolean z2 = false;
                                                    boolean z3 = false;
                                                    for (String str5 : locales) {
                                                        Object invoke = c50835PPb.invoke(Integer.valueOf(i), str5);
                                                        if (invoke != null) {
                                                            if (!z2 && invoke.equals(str3)) {
                                                                z2 = true;
                                                            }
                                                            if (!z3 && invoke.equals(obj2)) {
                                                                z3 = true;
                                                            }
                                                            if (z2 && z3) {
                                                                num = C0PC.A09;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                c98047hWN.A00 = num;
                c98047hWN.A05 = false;
            }
            num = C0PC.A0C;
            c98047hWN.A00 = num;
            c98047hWN.A05 = false;
        }
    }

    private final boolean A01(Object obj, Object obj2) {
        if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
            return A0A((JSONObject) obj, (JSONObject) obj2);
        }
        if (!(obj instanceof JSONArray) || !(obj2 instanceof JSONArray)) {
            return C65054Vlt.areEqual(obj, obj2);
        }
        JSONArray jSONArray = (JSONArray) obj;
        JSONArray jSONArray2 = (JSONArray) obj2;
        if (jSONArray.length() != jSONArray2.length()) {
            return false;
        }
        C1IL A0H = C1IJ.A0H(jSONArray.length());
        if ((A0H instanceof Collection) && AbstractC213519w.A1a(A0H)) {
            return true;
        }
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            int A052 = C5N9.A05(it);
            if (!A00.A01(jSONArray.opt(A052), jSONArray2.opt(A052))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0010 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(Object obj, Object obj2) {
        CharSequence charSequence;
        if (obj == null) {
            if (obj2 instanceof String) {
                charSequence = (CharSequence) obj2;
                if (charSequence.length() != 0) {
                    return true;
                }
            }
            return false;
        }
        if (obj2 == null && (obj instanceof String)) {
            charSequence = (CharSequence) obj;
            if (charSequence.length() != 0) {
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0012 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(Object obj, Object obj2) {
        boolean equals;
        if (obj == null) {
            if (obj2 instanceof Boolean) {
                equals = C65054Vlt.areEqual(obj2, false);
                if (!equals) {
                    return true;
                }
            }
            return false;
        }
        if (obj2 == null && (obj instanceof Boolean)) {
            equals = obj.equals(false);
            if (!equals) {
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(Object obj, Object obj2) {
        Number number;
        if (obj == null) {
            if (obj2 instanceof Number) {
                number = (Number) obj2;
                if (number.doubleValue() != 0.0d) {
                    return true;
                }
            }
            return false;
        }
        if (obj2 == null && (obj instanceof Number)) {
            number = (Number) obj;
            if (number.doubleValue() != 0.0d) {
            }
        }
        return false;
    }

    public static final boolean A05(Object obj, Object obj2, String str) {
        Number number;
        Number number2;
        if (A0B.contains(str) && (obj instanceof Number) && (number = (Number) obj) != null) {
            return (obj2 instanceof Number) && (number2 = (Number) obj2) != null && Math.abs(AbstractC213519w.A0B(number2, number.longValue())) <= 3600000;
        }
        return false;
    }

    public static final boolean A06(Object obj, Object obj2, String str) {
        if (A0C.contains(str)) {
            try {
                C98053hWV c98053hWV = C98053hWV.A00;
                android.net.Uri A012 = c98053hWV.A01(obj instanceof String ? (String) obj : null);
                if (A012 != null) {
                    return A012.equals(c98053hWV.A01(obj2 instanceof String ? (String) obj2 : null));
                }
            } catch (UnsupportedOperationException unused) {
                return false;
            }
        }
        return false;
    }

    public static final boolean A07(Object obj, Object obj2, String str) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (!A09.contains(str)) {
            return false;
        }
        if (obj instanceof InterfaceC87874aG) {
            jSONObject = AbstractC135986sB.A01((InterfaceC87874aG) obj);
        } else {
            jSONObject = null;
            if (obj instanceof String) {
                try {
                    jSONObject = AbstractC213519w.A1G((String) obj);
                } catch (Exception unused) {
                }
            }
        }
        if (obj2 instanceof InterfaceC87874aG) {
            jSONObject2 = AbstractC135986sB.A01((InterfaceC87874aG) obj2);
        } else {
            jSONObject2 = null;
            if (obj2 instanceof String) {
                try {
                    jSONObject2 = AbstractC213519w.A1G((String) obj2);
                } catch (Exception unused2) {
                }
            }
        }
        if (jSONObject != null) {
            if (jSONObject2 != null) {
                return A0A(jSONObject, jSONObject2);
            }
            if (obj2 != null) {
                return false;
            }
            Iterator it = C7X1.A0P(jSONObject).iterator();
            while (it.hasNext()) {
                if (jSONObject.opt(AnonymousClass001.A0p(it)) != JSONObject.NULL) {
                    return false;
                }
            }
        } else {
            if (jSONObject2 == null || obj != null) {
                return false;
            }
            Iterator it2 = C7X1.A0P(jSONObject2).iterator();
            while (it2.hasNext()) {
                if (jSONObject2.opt(AnonymousClass001.A0p(it2)) != JSONObject.NULL) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A08(Object obj, Object obj2, String str) {
        String str2;
        String str3;
        if (!A0E.contains(str) || !(obj instanceof String) || (str2 = (String) obj) == null || !(obj2 instanceof String) || (str3 = (String) obj2) == null) {
            return false;
        }
        Normalizer.Form form = Normalizer.Form.NFC;
        return C65054Vlt.areEqual(Normalizer.normalize(str2, form), Normalizer.normalize(str3, form));
    }

    public static final boolean A09(Object obj, Object obj2, String str) {
        Number number;
        Number number2;
        C65054Vlt.A17(str, 0);
        if (A0F.contains(str) && (obj instanceof Number) && (number = (Number) obj) != null) {
            return (obj2 instanceof Number) && (number2 = (Number) obj2) != null && Math.abs(AbstractC213519w.A0B(number2, number.longValue())) <= 1000;
        }
        return false;
    }

    public static final boolean A0A(JSONObject jSONObject, JSONObject jSONObject2) {
        java.util.Set A0B2 = AbstractC34831qr.A0B(AbstractC34831qr.A0E(new C57937Sgv(jSONObject, 22), C7X1.A0P(jSONObject)));
        if (C65054Vlt.areEqual(A0B2, AbstractC34831qr.A0B(AbstractC34831qr.A0E(new C57937Sgv(jSONObject2, 23), C7X1.A0P(jSONObject2))))) {
            if (!(A0B2 instanceof Collection) || !A0B2.isEmpty()) {
                Iterator it = A0B2.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!A00.A01(jSONObject.opt(A0p), jSONObject2.opt(A0p))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final Integer A0B(C98047hWN c98047hWN, boolean z) {
        C65054Vlt.A13(c98047hWN);
        String str = c98047hWN.A04;
        if ("message_id".equals(str)) {
            return C0PC.A0Y;
        }
        if (!c98047hWN.A05) {
            return null;
        }
        Object obj = c98047hWN.A02;
        Object obj2 = c98047hWN.A03;
        if (A04(obj, obj2)) {
            return C0PC.A0j;
        }
        if (A02(obj, obj2)) {
            return C0PC.A0u;
        }
        if (A03(obj, obj2)) {
            return C0PC.A15;
        }
        if (A09(obj, obj2, str)) {
            return C0PC.A03;
        }
        if (z && A08(obj, obj2, str)) {
            return C0PC.A04;
        }
        return null;
    }
}
