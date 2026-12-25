package com.whatsapp.accountlinking.ipc.api.models;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.InterfaceC81182cHm;
import X.YS3;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes13.dex */
public final class UseCase {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ UseCase[] A02;
    public static final UseCase A03;
    public static final UseCase A04;
    public static final Companion Companion;
    public final int code;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) UseCase.A00.getValue();
        }
    }

    static {
        UseCase useCase = new UseCase("FOA_NTA", 0, 0);
        A03 = useCase;
        UseCase useCase2 = new UseCase("LINKING", 1, 1);
        A04 = useCase2;
        UseCase[] useCaseArr = {useCase, useCase2};
        A02 = useCaseArr;
        A01 = C3BA.A00(useCaseArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new YS3(7));
    }

    public UseCase(String str, int i, int i2) {
        this.code = i2;
    }

    public static UseCase valueOf(String str) {
        return (UseCase) Enum.valueOf(UseCase.class, str);
    }

    public static UseCase[] values() {
        return (UseCase[]) A02.clone();
    }
}
