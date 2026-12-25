package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5vF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC118495vF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC118495vF[] A01;
    public static final EnumC118495vF A02;
    public static final EnumC118495vF A03;
    public static final EnumC118495vF A04;
    public final long signature;

    static {
        EnumC118495vF enumC118495vF = new EnumC118495vF("DEFAULT", 0, 0L);
        A02 = enumC118495vF;
        EnumC118495vF enumC118495vF2 = new EnumC118495vF("SIGNED", 1, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER);
        A04 = enumC118495vF2;
        EnumC118495vF enumC118495vF3 = new EnumC118495vF("FIXED", 2, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE);
        A03 = enumC118495vF3;
        EnumC118495vF[] enumC118495vFArr = {enumC118495vF, enumC118495vF2, enumC118495vF3};
        A01 = enumC118495vFArr;
        A00 = new C3BA(enumC118495vFArr);
    }

    public EnumC118495vF(String str, int i, long j) {
        this.signature = j;
    }

    public static EnumC118495vF valueOf(String str) {
        return (EnumC118495vF) Enum.valueOf(EnumC118495vF.class, str);
    }

    public static EnumC118495vF[] values() {
        return (EnumC118495vF[]) A01.clone();
    }
}
