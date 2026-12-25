package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC88904cM {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC88904cM[] A02;
    public static final EnumC88904cM A03;
    public static final EnumC88904cM A04;
    public static final EnumC88904cM A05;
    public static final EnumC88904cM A06;
    public final String uiType;

    static {
        EnumC88904cM enumC88904cM = new EnumC88904cM("PROMPT", 0, "prompt");
        A05 = enumC88904cM;
        EnumC88904cM enumC88904cM2 = new EnumC88904cM("COMPOSER_BLOCK", 1, "composer_block");
        A04 = enumC88904cM2;
        EnumC88904cM enumC88904cM3 = new EnumC88904cM("THREAD_BOTTOM_SHEET", 2, "thread_bottom_sheet");
        A06 = enumC88904cM3;
        EnumC88904cM enumC88904cM4 = new EnumC88904cM("ABOVE_COMPOSER", 3, "above_composer");
        A03 = enumC88904cM4;
        EnumC88904cM[] enumC88904cMArr = {enumC88904cM, enumC88904cM2, enumC88904cM3, enumC88904cM4};
        A02 = enumC88904cMArr;
        C3BA c3ba = new C3BA(enumC88904cMArr);
        A01 = c3ba;
        int A002 = C3B2.A00(c3ba.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((EnumC88904cM) next).uiType, next);
        }
        A00 = linkedHashMap;
    }

    public EnumC88904cM(String str, int i, String str2) {
        this.uiType = str2;
    }

    public static EnumC88904cM valueOf(String str) {
        return (EnumC88904cM) Enum.valueOf(EnumC88904cM.class, str);
    }

    public static EnumC88904cM[] values() {
        return (EnumC88904cM[]) A02.clone();
    }
}
