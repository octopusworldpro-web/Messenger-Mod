package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95115gXQ {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC95115gXQ[] A02;
    public static final EnumC95115gXQ A03;
    public static final EnumC95115gXQ A04;
    public final String wireName;

    static {
        EnumC95115gXQ enumC95115gXQ = new EnumC95115gXQ("ON_SCREEN", 0, "on_screen");
        EnumC95115gXQ enumC95115gXQ2 = new EnumC95115gXQ("VIEWABLE", 1, "viewable");
        EnumC95115gXQ enumC95115gXQ3 = new EnumC95115gXQ("OFF_SCREEN", 2, "off_screen");
        EnumC95115gXQ enumC95115gXQ4 = new EnumC95115gXQ("SCROLLED_AWAY", 3, "scrolled_away");
        EnumC95115gXQ enumC95115gXQ5 = new EnumC95115gXQ("IN_COMMENTS", 4, "in_comments");
        EnumC95115gXQ enumC95115gXQ6 = new EnumC95115gXQ("IN_DESTINATION", 5, "in_destination");
        EnumC95115gXQ enumC95115gXQ7 = new EnumC95115gXQ("DESTINATION_LOADED", 6, "destination_loaded");
        EnumC95115gXQ enumC95115gXQ8 = new EnumC95115gXQ("IN_PROFILE", 7, "in_profile");
        EnumC95115gXQ enumC95115gXQ9 = new EnumC95115gXQ("IN_PERMALINK", 8, "in_permalink");
        EnumC95115gXQ enumC95115gXQ10 = new EnumC95115gXQ("IN_SHARE_SHEET", 9, "in_share_sheet");
        A04 = enumC95115gXQ10;
        EnumC95115gXQ enumC95115gXQ11 = new EnumC95115gXQ("IN_MENU", 10, "in_menu");
        A03 = enumC95115gXQ11;
        EnumC95115gXQ[] enumC95115gXQArr = {enumC95115gXQ, enumC95115gXQ2, enumC95115gXQ3, enumC95115gXQ4, enumC95115gXQ5, enumC95115gXQ6, enumC95115gXQ7, enumC95115gXQ8, enumC95115gXQ9, enumC95115gXQ10, enumC95115gXQ11};
        A02 = enumC95115gXQArr;
        C3BA A002 = C3BA.A00(enumC95115gXQArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(A002.size()));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC95115gXQ) next).wireName, next);
        }
        A00 = A0h;
    }

    public EnumC95115gXQ(String str, int i, String str2) {
        this.wireName = str2;
    }

    public static EnumC95115gXQ valueOf(String str) {
        return (EnumC95115gXQ) Enum.valueOf(EnumC95115gXQ.class, str);
    }

    public static EnumC95115gXQ[] values() {
        return (EnumC95115gXQ[]) A02.clone();
    }
}
