package com.facebook.common.util;

import X.AbstractC21847Are;
import X.AnonymousClass001;
import X.AnonymousClass002;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class TriState {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ TriState[] $VALUES;
    public static final TriState NO;
    public static final TriState UNSET;
    public static final TriState YES;

    public static final TriState A00(int i) {
        return i != 1 ? i != 2 ? UNSET : NO : YES;
    }

    static {
        TriState triState = new TriState("YES", 0);
        YES = triState;
        TriState triState2 = new TriState("NO", 1);
        NO = triState2;
        TriState triState3 = new TriState("UNSET", 2);
        UNSET = triState3;
        TriState[] triStateArr = {triState, triState2, triState3};
        $VALUES = triStateArr;
        $ENTRIES = AbstractC21847Are.A00(triStateArr);
    }

    public static final TriState A01(boolean z) {
        return z ? YES : NO;
    }

    public static final TriState valueOf(Boolean bool) {
        return bool != null ? A01(bool.booleanValue()) : UNSET;
    }

    public static TriState[] values() {
        return (TriState[]) $VALUES.clone();
    }

    public final boolean isSet() {
        return this != UNSET;
    }

    public static final TriState fromDbValue(int i) {
        return A00(i);
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public final boolean asBoolean(boolean z) {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return z;
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unrecognized TriState value: ", this));
    }

    public final Boolean asBooleanObject() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return null;
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unrecognized TriState value: ", this));
    }

    public final int getDbValue() {
        int ordinal = ordinal();
        if (ordinal != 0) {
            return ordinal != 1 ? 3 : 2;
        }
        return 1;
    }

    public TriState(String str, int i) {
    }

    public static TriState valueOf(String str) {
        return (TriState) Enum.valueOf(TriState.class, str);
    }

    public final boolean asBoolean() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal != 2) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unrecognized TriState value: ", this));
        }
        throw AnonymousClass001.A0R("No boolean equivalent for UNSET");
    }

    public static final TriState valueOf(boolean z) {
        if (z) {
            return YES;
        }
        return NO;
    }
}
