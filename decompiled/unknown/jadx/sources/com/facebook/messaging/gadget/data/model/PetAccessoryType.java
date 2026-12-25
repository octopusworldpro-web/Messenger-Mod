package com.facebook.messaging.gadget.data.model;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes17.dex */
public final class PetAccessoryType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ PetAccessoryType[] A01;
    public static final PetAccessoryType A02;
    public static final PetAccessoryType A03;

    static {
        PetAccessoryType petAccessoryType = new PetAccessoryType("HAT", 0);
        A03 = petAccessoryType;
        PetAccessoryType petAccessoryType2 = new PetAccessoryType("BOWTIE", 1);
        A02 = petAccessoryType2;
        PetAccessoryType[] petAccessoryTypeArr = {petAccessoryType, petAccessoryType2};
        A01 = petAccessoryTypeArr;
        A00 = C3BA.A00(petAccessoryTypeArr);
    }

    public PetAccessoryType(String str, int i) {
    }

    public static PetAccessoryType valueOf(String str) {
        return (PetAccessoryType) Enum.valueOf(PetAccessoryType.class, str);
    }

    public static PetAccessoryType[] values() {
        return (PetAccessoryType[]) A01.clone();
    }
}
