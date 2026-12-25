package com.meta.genai.c2pa;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class C2paContentSource {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ C2paContentSource[] $VALUES;
    public static final C2paContentSource AI_CREATED;
    public static final C2paContentSource AI_EDITED;
    public static final C2paContentSource REAL_LIFE_CAMERA;
    public static final C2paContentSource UNKNOWN_OR_NOT_RECOGNIZED;

    static {
        C2paContentSource c2paContentSource = new C2paContentSource("REAL_LIFE_CAMERA", 0);
        REAL_LIFE_CAMERA = c2paContentSource;
        C2paContentSource c2paContentSource2 = new C2paContentSource("AI_CREATED", 1);
        AI_CREATED = c2paContentSource2;
        C2paContentSource c2paContentSource3 = new C2paContentSource("AI_EDITED", 2);
        AI_EDITED = c2paContentSource3;
        C2paContentSource c2paContentSource4 = new C2paContentSource("UNKNOWN_OR_NOT_RECOGNIZED", 3);
        UNKNOWN_OR_NOT_RECOGNIZED = c2paContentSource4;
        C2paContentSource[] c2paContentSourceArr = {c2paContentSource, c2paContentSource2, c2paContentSource3, c2paContentSource4};
        $VALUES = c2paContentSourceArr;
        $ENTRIES = C3BA.A00(c2paContentSourceArr);
    }

    public C2paContentSource(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static C2paContentSource valueOf(String str) {
        return (C2paContentSource) Enum.valueOf(C2paContentSource.class, str);
    }

    public static C2paContentSource[] values() {
        return (C2paContentSource[]) $VALUES.clone();
    }
}
