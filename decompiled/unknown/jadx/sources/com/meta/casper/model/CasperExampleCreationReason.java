package com.meta.casper.model;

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
public final class CasperExampleCreationReason {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ CasperExampleCreationReason[] A02;
    public static final CasperExampleCreationReason A03;
    public static final CasperExampleCreationReason A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(CasperExampleCreationReason.A00);
        }
    }

    static {
        CasperExampleCreationReason casperExampleCreationReason = new CasperExampleCreationReason("TRAIN", 0);
        A04 = casperExampleCreationReason;
        CasperExampleCreationReason casperExampleCreationReason2 = new CasperExampleCreationReason("PREDICT", 1);
        A03 = casperExampleCreationReason2;
        CasperExampleCreationReason[] casperExampleCreationReasonArr = {casperExampleCreationReason, casperExampleCreationReason2};
        A02 = casperExampleCreationReasonArr;
        A01 = C3BA.A00(casperExampleCreationReasonArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 55);
    }

    public CasperExampleCreationReason(String str, int i) {
    }

    public static CasperExampleCreationReason valueOf(String str) {
        return (CasperExampleCreationReason) Enum.valueOf(CasperExampleCreationReason.class, str);
    }

    public static CasperExampleCreationReason[] values() {
        return (CasperExampleCreationReason[]) A02.clone();
    }
}
