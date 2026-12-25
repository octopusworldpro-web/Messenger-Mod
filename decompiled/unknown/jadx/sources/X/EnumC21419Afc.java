package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Afc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21419Afc {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC21419Afc[] A02;
    public static final EnumC21419Afc A03;
    public static final EnumC21419Afc A04;
    public static final EnumC21419Afc A05;
    public static final EnumC21419Afc A06;
    public static final EnumC21419Afc A07;
    public static final EnumC21419Afc A08;
    public static final EnumC21419Afc A09;
    public final String sourceName;

    static {
        EnumC21419Afc enumC21419Afc = new EnumC21419Afc("FULL_SCREEN_RING", 0, "full_screen_ring");
        A05 = enumC21419Afc;
        EnumC21419Afc enumC21419Afc2 = new EnumC21419Afc("BANNER_TO_FULL_SCREEN_RING", 1, "banner_to_full_screen_ring");
        A03 = enumC21419Afc2;
        EnumC21419Afc enumC21419Afc3 = new EnumC21419Afc("PUSH_NOTIFICATION", 2, "push_notification");
        A09 = enumC21419Afc3;
        EnumC21419Afc enumC21419Afc4 = new EnumC21419Afc("JOIN_BUTTON_INBOX", 3, "join_button_inbox");
        EnumC21419Afc enumC21419Afc5 = new EnumC21419Afc("JOIN_BUTTON_XMA", 4, "join_button_xma");
        EnumC21419Afc enumC21419Afc6 = new EnumC21419Afc("JOIN_BUTTON_THREAD_HEADER", 5, "join_button_thread_header");
        A07 = enumC21419Afc6;
        EnumC21419Afc enumC21419Afc7 = new EnumC21419Afc("HANDS_FREE_ACTION", 6, "hands_free_action");
        A06 = enumC21419Afc7;
        EnumC21419Afc enumC21419Afc8 = new EnumC21419Afc("MULTI_CALL_ANSWER", 7, "multi_call_answer");
        A08 = enumC21419Afc8;
        EnumC21419Afc enumC21419Afc9 = new EnumC21419Afc("CROSS_PROFILE_AUTO_CONNECT", 8, "cross_profile_auto_connect");
        A04 = enumC21419Afc9;
        EnumC21419Afc[] enumC21419AfcArr = {enumC21419Afc, enumC21419Afc2, enumC21419Afc3, enumC21419Afc4, enumC21419Afc5, enumC21419Afc6, enumC21419Afc7, enumC21419Afc8, enumC21419Afc9};
        A02 = enumC21419AfcArr;
        C3BA c3ba = new C3BA(enumC21419AfcArr);
        A01 = c3ba;
        int A002 = C3B2.A00(c3ba.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((EnumC21419Afc) next).sourceName, next);
        }
        A00 = linkedHashMap;
    }

    public EnumC21419Afc(String str, int i, String str2) {
        this.sourceName = str2;
    }

    public static EnumC21419Afc valueOf(String str) {
        return (EnumC21419Afc) Enum.valueOf(EnumC21419Afc.class, str);
    }

    public static EnumC21419Afc[] values() {
        return (EnumC21419Afc[]) A02.clone();
    }
}
