package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cRF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81736cRF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81736cRF[] A01;
    public static final EnumC81736cRF A02;
    public static final EnumC81736cRF A03;
    public static final EnumC81736cRF A04;
    public static final EnumC81736cRF A05;
    public static final EnumC81736cRF A06;
    public static final EnumC81736cRF A07;
    public static final EnumC81736cRF A08;
    public static final EnumC81736cRF A09;
    public static final EnumC81736cRF A0A;
    public static final EnumC81736cRF A0B;
    public static final EnumC81736cRF A0C;
    public final String value;

    static {
        EnumC81736cRF enumC81736cRF = new EnumC81736cRF("UNINITIALIZED", 0, "uninitialized");
        A0B = enumC81736cRF;
        EnumC81736cRF enumC81736cRF2 = new EnumC81736cRF("UNPREPARED", 1, "unprepared");
        A0C = enumC81736cRF2;
        EnumC81736cRF enumC81736cRF3 = new EnumC81736cRF("PREPARED", 2, "prepared");
        A09 = enumC81736cRF3;
        EnumC81736cRF enumC81736cRF4 = new EnumC81736cRF("ATTEMPT_TO_PLAY", 3, "attempt_to_play");
        A03 = enumC81736cRF4;
        EnumC81736cRF enumC81736cRF5 = new EnumC81736cRF("PLAYING", 4, "playing");
        A08 = enumC81736cRF5;
        EnumC81736cRF enumC81736cRF6 = new EnumC81736cRF("SEEKING", 5, "seeking");
        A0A = enumC81736cRF6;
        EnumC81736cRF enumC81736cRF7 = new EnumC81736cRF("ATTEMPT_TO_PAUSE", 6, "attempt_to_pause");
        A02 = enumC81736cRF7;
        EnumC81736cRF enumC81736cRF8 = new EnumC81736cRF("PAUSED", 7, "paused");
        A06 = enumC81736cRF8;
        EnumC81736cRF enumC81736cRF9 = new EnumC81736cRF("FINISH_ONE_LOOP", 8, "finish_one_loop");
        A05 = enumC81736cRF9;
        EnumC81736cRF enumC81736cRF10 = new EnumC81736cRF("PLAYBACK_COMPLETE", 9, "playback_complete");
        A07 = enumC81736cRF10;
        EnumC81736cRF enumC81736cRF11 = new EnumC81736cRF("ERROR", 10, SmartCaptureErrorFields.ERROR);
        A04 = enumC81736cRF11;
        EnumC81736cRF[] enumC81736cRFArr = {enumC81736cRF, enumC81736cRF2, enumC81736cRF3, enumC81736cRF4, enumC81736cRF5, enumC81736cRF6, enumC81736cRF7, enumC81736cRF8, enumC81736cRF9, enumC81736cRF10, enumC81736cRF11};
        A01 = enumC81736cRFArr;
        A00 = C3BA.A00(enumC81736cRFArr);
    }

    public EnumC81736cRF(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC81736cRF valueOf(String str) {
        return (EnumC81736cRF) Enum.valueOf(EnumC81736cRF.class, str);
    }

    public static EnumC81736cRF[] values() {
        return (EnumC81736cRF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
