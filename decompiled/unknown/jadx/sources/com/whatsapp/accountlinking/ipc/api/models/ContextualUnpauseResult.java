package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C3BA;
import X.C79591bo9;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes14.dex */
public final class ContextualUnpauseResult {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ContextualUnpauseResult[] A02;
    public static final ContextualUnpauseResult A03;
    public static final ContextualUnpauseResult A04;
    public static final ContextualUnpauseResult A05;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ContextualUnpauseResult.A00);
        }
    }

    static {
        ContextualUnpauseResult contextualUnpauseResult = new ContextualUnpauseResult("ENABLED", 0);
        A03 = contextualUnpauseResult;
        ContextualUnpauseResult contextualUnpauseResult2 = new ContextualUnpauseResult("NOT_ENABLED", 1);
        A05 = contextualUnpauseResult2;
        ContextualUnpauseResult contextualUnpauseResult3 = new ContextualUnpauseResult("FALLBACK", 2);
        A04 = contextualUnpauseResult3;
        ContextualUnpauseResult[] contextualUnpauseResultArr = {contextualUnpauseResult, contextualUnpauseResult2, contextualUnpauseResult3};
        A02 = contextualUnpauseResultArr;
        A01 = C3BA.A00(contextualUnpauseResultArr);
        Companion = new Companion();
        A00 = C79591bo9.A00(C0PC.A01, 4);
    }

    public ContextualUnpauseResult(String str, int i) {
    }

    public static ContextualUnpauseResult valueOf(String str) {
        return (ContextualUnpauseResult) Enum.valueOf(ContextualUnpauseResult.class, str);
    }

    public static ContextualUnpauseResult[] values() {
        return (ContextualUnpauseResult[]) A02.clone();
    }
}
