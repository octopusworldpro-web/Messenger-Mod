package com.meta.hatch.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class FareCondition {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FareCondition[] A02;
    public static final FareCondition A03;
    public static final FareCondition A04;
    public static final FareCondition A05;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FareCondition.A00);
        }
    }

    static {
        FareCondition fareCondition = new FareCondition("YES", 0);
        A05 = fareCondition;
        FareCondition fareCondition2 = new FareCondition("NO", 1);
        A03 = fareCondition2;
        FareCondition fareCondition3 = new FareCondition("NOT_STATED", 2);
        A04 = fareCondition3;
        FareCondition[] fareConditionArr = {fareCondition, fareCondition2, fareCondition3};
        A02 = fareConditionArr;
        A01 = C3BA.A00(fareConditionArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 90);
    }

    public FareCondition(String str, int i) {
    }

    public static FareCondition valueOf(String str) {
        return (FareCondition) Enum.valueOf(FareCondition.class, str);
    }

    public static FareCondition[] values() {
        return (FareCondition[]) A02.clone();
    }
}
