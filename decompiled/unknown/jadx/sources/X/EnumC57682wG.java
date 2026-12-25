package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC57682wG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC57682wG[] A01;
    public static final EnumC57682wG A02;
    public static final EnumC57682wG A03;
    public static final EnumC57682wG A04;
    public static final EnumC57682wG A05;
    public static final EnumC57682wG A06;
    public final EnumC21941Cr folderName;
    public final String inboxItemViewType;
    public final InboxItemType itemType;

    static {
        InboxItemType inboxItemType = InboxItemType.A0O;
        EnumC57682wG enumC57682wG = new EnumC57682wG(inboxItemType, EnumC21941Cr.A0N, "MARKETPLACE", "MARKETPLACE_FOLDER", 0);
        A03 = enumC57682wG;
        EnumC57682wG enumC57682wG2 = new EnumC57682wG(inboxItemType, EnumC21941Cr.A0M, "JOBS_V2", "MARKETPLACE_FOLDER", 1);
        A02 = enumC57682wG2;
        EnumC57682wG enumC57682wG3 = new EnumC57682wG(InboxItemType.A02, EnumC21941Cr.A0B, "BUSINESS_CHATS", "BUSINESS_CHATS_FOLDER", 2);
        EnumC57682wG enumC57682wG4 = new EnumC57682wG(InboxItemType.A0Z, EnumC21941Cr.A0X, "MESSAGE_REQUEST", "MESSAGE_REQUEST_FOLDER", 3);
        A04 = enumC57682wG4;
        EnumC57682wG enumC57682wG5 = new EnumC57682wG(InboxItemType.A0d, EnumC21941Cr.A0T, "NFB_OVERFLOW_FOLDER", "NFB_OVERFLOW_FOLDER", 4);
        A05 = enumC57682wG5;
        EnumC57682wG enumC57682wG6 = new EnumC57682wG(InboxItemType.A0t, EnumC21941Cr.A0e, "SUPPORT", "SUPPORT_FOLDER", 5);
        A06 = enumC57682wG6;
        EnumC57682wG[] enumC57682wGArr = {enumC57682wG, enumC57682wG2, enumC57682wG3, enumC57682wG4, enumC57682wG5, enumC57682wG6};
        A01 = enumC57682wGArr;
        A00 = new C3BA(enumC57682wGArr);
    }

    public EnumC57682wG(InboxItemType inboxItemType, EnumC21941Cr enumC21941Cr, String str, String str2, int i) {
        this.itemType = inboxItemType;
        this.inboxItemViewType = str2;
        this.folderName = enumC21941Cr;
    }

    public static final EnumC57682wG A00(long j) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (EnumC21941Cr.A03(((EnumC57682wG) obj).folderName) != null && (-r0.intValue()) == j) {
                break;
            }
        }
        return (EnumC57682wG) obj;
    }

    public static EnumC57682wG valueOf(String str) {
        return (EnumC57682wG) Enum.valueOf(EnumC57682wG.class, str);
    }

    public static EnumC57682wG[] values() {
        return (EnumC57682wG[]) A01.clone();
    }
}
