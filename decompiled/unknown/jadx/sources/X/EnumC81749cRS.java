package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cRS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81749cRS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81749cRS[] A01;
    public static final EnumC81749cRS A02;
    public static final EnumC81749cRS A03;
    public static final EnumC81749cRS A04;
    public static final EnumC81749cRS A05;
    public static final EnumC81749cRS A06;
    public static final EnumC81749cRS A07;
    public static final EnumC81749cRS A08;
    public static final EnumC81749cRS A09;
    public static final EnumC81749cRS A0A;
    public static final EnumC81749cRS A0B;
    public static final EnumC81749cRS A0C;
    public static final EnumC81749cRS A0D;
    public static final EnumC81749cRS A0E;
    public static final EnumC81749cRS A0F;
    public static final EnumC81749cRS A0G;
    public static final EnumC81749cRS A0H;
    public static final EnumC81749cRS A0I;
    public static final EnumC81749cRS A0J;

    static {
        EnumC81749cRS A002 = A00("REQUESTED_PLAYING", 0);
        A0D = A002;
        EnumC81749cRS A003 = A00("STARTED_PLAYING", 1);
        A0H = A003;
        EnumC81749cRS A004 = A00("CANCEL_START", 2);
        A02 = A004;
        EnumC81749cRS A005 = A00("PAUSED", 3);
        A06 = A005;
        EnumC81749cRS A006 = A00("COMPLETED", 4);
        A03 = A006;
        EnumC81749cRS A007 = A00("REPRESENTATION_ENDED", 5);
        EnumC81749cRS A008 = A00("STALL_START", 6);
        A0G = A008;
        EnumC81749cRS A009 = A00("STALL_END", 7);
        A0F = A009;
        EnumC81749cRS A0010 = A00("SURFACE_AVAILABLE", 8);
        EnumC81749cRS A0011 = A00("SURFACE_UNAVAILABLE", 9);
        EnumC81749cRS A0012 = A00("AUDIO_ENABLED", 10);
        EnumC81749cRS A0013 = A00("AUDIO_DISABLED", 11);
        EnumC81749cRS A0014 = A00("PREPARE_STARTED", 12);
        A0A = A0014;
        EnumC81749cRS A0015 = A00("PREPARE_FINISHED", 13);
        A09 = A0015;
        EnumC81749cRS A0016 = A00("PLAYER_WARNING", 14);
        A08 = A0016;
        EnumC81749cRS A0017 = A00("PLAYER_ERROR", 15);
        A07 = A0017;
        EnumC81749cRS A0018 = A00("SEEK_REQUESTED", 16);
        EnumC81749cRS A0019 = A00(ReportField.DISPLAY, 17);
        EnumC81749cRS A0020 = A00("RENDERED", 18);
        EnumC81749cRS A0021 = A00("CLICKED_TO_PLAY", 19);
        EnumC81749cRS A0022 = A00("VIDEO_PLAYBACK_FALLBACK", 20);
        EnumC81749cRS A0023 = A00("ERROR_RECOVERY_ATTEMPT", 21);
        EnumC81749cRS A0024 = A00("RELEASE", 22);
        A0B = A0024;
        EnumC81749cRS A0025 = A00("RESET", 23);
        A0E = A0025;
        EnumC81749cRS A0026 = A00("REQUESTED_PAUSE", 24);
        A0C = A0026;
        EnumC81749cRS A0027 = A00("DECODER_INITIALIZED", 25);
        A04 = A0027;
        EnumC81749cRS A0028 = A00("DECODER_NO_FRAME_PROGRESS", 26);
        A05 = A0028;
        EnumC81749cRS A0029 = A00("SURFACE_CREATED", 27);
        EnumC81749cRS A0030 = A00("SURFACE_DESTROYED", 28);
        A0I = A0030;
        EnumC81749cRS A0031 = A00("SURFACE_REUSED", 29);
        EnumC81749cRS A0032 = A00("SURFACE_UPDATED", 30);
        A0J = A0032;
        EnumC81749cRS[] enumC81749cRSArr = new EnumC81749cRS[34];
        System.arraycopy(new EnumC81749cRS[]{A0029, A0030, A0031, A0032, A00("DEVICE_VOLUME_CHANGED", 31), A00("PLAYER_VOLUME_CHANGED", 32), A00("AUDIO_FETCHED", 33)}, AbstractC23096Bae.A1b(new EnumC81749cRS[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC81749cRSArr) ? 1 : 0, enumC81749cRSArr, 27, 7);
        A01 = enumC81749cRSArr;
        A00 = C3BA.A00(enumC81749cRSArr);
    }

    public EnumC81749cRS(String str, int i) {
    }

    public static EnumC81749cRS A00(String str, int i) {
        return new EnumC81749cRS(str, i);
    }

    public static EnumC81749cRS valueOf(String str) {
        return (EnumC81749cRS) Enum.valueOf(EnumC81749cRS.class, str);
    }

    public static EnumC81749cRS[] values() {
        return (EnumC81749cRS[]) A01.clone();
    }
}
