package com.facebook.messaging.quicksnap.data.model;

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
public final class QuicksnapMediaType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ QuicksnapMediaType[] A02;
    public static final QuicksnapMediaType A03;
    public static final QuicksnapMediaType A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(QuicksnapMediaType.A00);
        }
    }

    static {
        QuicksnapMediaType quicksnapMediaType = new QuicksnapMediaType("PHOTO", 0);
        A03 = quicksnapMediaType;
        QuicksnapMediaType quicksnapMediaType2 = new QuicksnapMediaType("VIDEO", 1);
        A04 = quicksnapMediaType2;
        QuicksnapMediaType[] quicksnapMediaTypeArr = {quicksnapMediaType, quicksnapMediaType2};
        A02 = quicksnapMediaTypeArr;
        A01 = C3BA.A00(quicksnapMediaTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 35);
    }

    public QuicksnapMediaType(String str, int i) {
    }

    public static QuicksnapMediaType valueOf(String str) {
        return (QuicksnapMediaType) Enum.valueOf(QuicksnapMediaType.class, str);
    }

    public static QuicksnapMediaType[] values() {
        return (QuicksnapMediaType[]) A02.clone();
    }
}
