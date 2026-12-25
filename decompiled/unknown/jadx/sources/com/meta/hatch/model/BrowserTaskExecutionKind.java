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
public final class BrowserTaskExecutionKind {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ BrowserTaskExecutionKind[] A02;
    public static final BrowserTaskExecutionKind A03;
    public static final BrowserTaskExecutionKind A04;
    public static final BrowserTaskExecutionKind A05;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(BrowserTaskExecutionKind.A00);
        }
    }

    static {
        BrowserTaskExecutionKind browserTaskExecutionKind = new BrowserTaskExecutionKind("VM", 0);
        A05 = browserTaskExecutionKind;
        BrowserTaskExecutionKind browserTaskExecutionKind2 = new BrowserTaskExecutionKind("LOCAL_DEVICE", 1);
        A03 = browserTaskExecutionKind2;
        BrowserTaskExecutionKind browserTaskExecutionKind3 = new BrowserTaskExecutionKind("UNSUPPORTED", 2);
        A04 = browserTaskExecutionKind3;
        BrowserTaskExecutionKind[] browserTaskExecutionKindArr = {browserTaskExecutionKind, browserTaskExecutionKind2, browserTaskExecutionKind3};
        A02 = browserTaskExecutionKindArr;
        A01 = C3BA.A00(browserTaskExecutionKindArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 89);
    }

    public BrowserTaskExecutionKind(String str, int i) {
    }

    public static BrowserTaskExecutionKind valueOf(String str) {
        return (BrowserTaskExecutionKind) Enum.valueOf(BrowserTaskExecutionKind.class, str);
    }

    public static BrowserTaskExecutionKind[] values() {
        return (BrowserTaskExecutionKind[]) A02.clone();
    }
}
