package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH4 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EH4[] A02;
    public static final EH4 A03;
    public static final EH4 A04;
    public final String jsKey;

    static {
        EH4 eh4 = new EH4("FIRST_EVENT_MESSAGE_TYPE", 0, "firstEventMessage");
        A03 = eh4;
        EH4 eh42 = new EH4("PAINT_DATA", 1, "paintData");
        EH4 eh43 = new EH4("LARGEST_CONTENTFUL_PAINT_DATA", 2, "largestContentfulPaintData");
        EH4 eh44 = new EH4("PAGE_SHOW", 3, "pageShow");
        EH4 eh45 = new EH4("INTERACTION_TO_NEXT_PAINT_DATA", 4, "interactionToNextPaintData");
        EH4 eh46 = new EH4("JS_BLOCKING_TIME_MS_DATA", 5, "jsBlockingTimeMsData");
        EH4 eh47 = new EH4("LONG_ANIMATION_FRAME_DATA", 6, "longAnimationFrameData");
        EH4 eh48 = new EH4("PAGE_BEFORE_UNLOAD", 7, "pageBeforeUnload");
        A04 = eh48;
        EH4[] eh4Arr = {eh4, eh42, eh43, eh44, eh45, eh46, eh47, eh48, new EH4("RESOURCE_DATA", 8, "resourceData")};
        A02 = eh4Arr;
        C3BA A002 = C3BA.A00(eh4Arr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EH4) next).jsKey, next);
        }
        A00 = A0h;
    }

    public EH4(String str, int i, String str2) {
        this.jsKey = str2;
    }

    public static EH4 valueOf(String str) {
        return (EH4) Enum.valueOf(EH4.class, str);
    }

    public static EH4[] values() {
        return (EH4[]) A02.clone();
    }
}
