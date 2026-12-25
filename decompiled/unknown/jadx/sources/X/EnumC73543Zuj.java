package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73543Zuj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73543Zuj[] A01;
    public final String logName;

    static {
        EnumC73543Zuj[] enumC73543ZujArr = {new EnumC73543Zuj("MESSAGE", 0, "message"), new EnumC73543Zuj("ATTACHMENTS", 1, "attachments"), new EnumC73543Zuj("ATTACHMENT_ITEMS", 2, "attachment_items"), new EnumC73543Zuj("REACTIONS", 3, "reactions"), new EnumC73543Zuj("REACTIONS_V2_COUNTS", 4, "reaction_counts"), new EnumC73543Zuj("REPLY_ATTACHMENTS", 5, "reply_attachments"), new EnumC73543Zuj("EDIT_HISTORY", 6, "edit_history")};
        A01 = enumC73543ZujArr;
        A00 = C3BA.A00(enumC73543ZujArr);
    }

    public EnumC73543Zuj(String str, int i, String str2) {
        this.logName = str2;
    }

    public static EnumC73543Zuj valueOf(String str) {
        return (EnumC73543Zuj) Enum.valueOf(EnumC73543Zuj.class, str);
    }

    public static EnumC73543Zuj[] values() {
        return (EnumC73543Zuj[]) A01.clone();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(C76239ajo c76239ajo, C76239ajo c76239ajo2) {
        List list;
        List list2;
        switch (ordinal()) {
            case 0:
                return c76239ajo.A00 == c76239ajo2.A00;
            case 1:
                list = c76239ajo.A02;
                list2 = c76239ajo2.A02;
                if (list != list2) {
                    if (list != null && list2 != null && list.size() == list2.size()) {
                        Iterable A20 = AbstractC92367fax.A20(list);
                        if ((A20 instanceof Collection) && ((Collection) A20).isEmpty()) {
                            return true;
                        }
                        Iterator it = A20.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            if (list.get(A05) == list2.get(A05)) {
                            }
                        }
                    }
                }
            case 2:
                list = c76239ajo.A01;
                list2 = c76239ajo2.A01;
                if (list != list2) {
                }
            case 3:
                list = c76239ajo.A04;
                list2 = c76239ajo2.A04;
                if (list != list2) {
                }
            case 4:
                list = c76239ajo.A05;
                list2 = c76239ajo2.A05;
                if (list != list2) {
                }
            case 5:
                list = c76239ajo.A06;
                list2 = c76239ajo2.A06;
                if (list != list2) {
                }
            case 6:
                list = c76239ajo.A03;
                list2 = c76239ajo2.A03;
                if (list != list2) {
                }
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
