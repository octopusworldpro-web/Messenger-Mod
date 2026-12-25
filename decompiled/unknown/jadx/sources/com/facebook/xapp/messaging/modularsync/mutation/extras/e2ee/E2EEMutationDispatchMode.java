package com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee;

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
public final class E2EEMutationDispatchMode {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ E2EEMutationDispatchMode[] A02;
    public static final E2EEMutationDispatchMode A03;
    public static final E2EEMutationDispatchMode A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(E2EEMutationDispatchMode.A00);
        }
    }

    static {
        E2EEMutationDispatchMode e2EEMutationDispatchMode = new E2EEMutationDispatchMode("PRIMARY", 0);
        A03 = e2EEMutationDispatchMode;
        E2EEMutationDispatchMode e2EEMutationDispatchMode2 = new E2EEMutationDispatchMode("SHADOW", 1);
        A04 = e2EEMutationDispatchMode2;
        E2EEMutationDispatchMode[] e2EEMutationDispatchModeArr = {e2EEMutationDispatchMode, e2EEMutationDispatchMode2};
        A02 = e2EEMutationDispatchModeArr;
        A01 = C3BA.A00(e2EEMutationDispatchModeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 50);
    }

    public E2EEMutationDispatchMode(String str, int i) {
    }

    public static E2EEMutationDispatchMode valueOf(String str) {
        return (E2EEMutationDispatchMode) Enum.valueOf(E2EEMutationDispatchMode.class, str);
    }

    public static E2EEMutationDispatchMode[] values() {
        return (E2EEMutationDispatchMode[]) A02.clone();
    }
}
