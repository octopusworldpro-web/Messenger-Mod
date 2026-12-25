package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L80 implements InterfaceC44505Md2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L80[] A01;
    public static final L80 A02;
    public static final L80 A03;
    public static final L80 A04;
    public static final L80 A05;
    public static final L80 A06;
    public static final L80 A07;
    public static final L80 A08;
    public static final L80 A09;
    public static final L80 A0A;
    public static final L80 A0B;
    public static final L80 A0C;
    public static final L80 A0D;
    public static final L80 A0E;
    public final long dp;

    static {
        L80 l80 = new L80("SIZE_16", 0, C2LC.A0G());
        A03 = l80;
        L80 l802 = new L80("SIZE_20", 1, C2LC.A0H());
        A05 = l802;
        L80 l803 = new L80("SIZE_24", 2, C2LC.A0J());
        A06 = l803;
        L80 l804 = new L80("SIZE_28", 3, C2LC.A0f(28));
        A07 = l804;
        L80 l805 = new L80("SIZE_32", 4, C2LC.A0K());
        A08 = l805;
        L80 l806 = new L80("SIZE_40", 5, C2LC.A0B());
        A09 = l806;
        L80 l807 = new L80("SIZE_52", 6, C2LC.A0f(52));
        A0A = l807;
        L80 l808 = new L80("SIZE_54", 7, C2LC.A0f(54));
        A0B = l808;
        L80 l809 = new L80("SIZE_60", 8, C2LC.A0M());
        A0C = l809;
        L80 l8010 = new L80("SIZE_72", 9, C2LC.A0f(72));
        A0D = l8010;
        L80 l8011 = new L80("SIZE_96", 10, C2LC.A0f(96));
        A0E = l8011;
        L80 l8012 = new L80("SIZE_132", 11, C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        A02 = l8012;
        L80 l8013 = new L80("SIZE_172", 12, C2LC.A0f(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
        A04 = l8013;
        L80[] l80Arr = {l80, l802, l803, l804, l805, l806, l807, l808, l809, l8010, l8011, l8012, l8013};
        A01 = l80Arr;
        A00 = C3BA.A00(l80Arr);
    }

    public L80(String str, int i, long j) {
        this.dp = j;
    }

    public static L80 valueOf(String str) {
        return (L80) Enum.valueOf(L80.class, str);
    }

    public static L80[] values() {
        return (L80[]) A01.clone();
    }

    @Override // X.InterfaceC44505Md2
    public long Gcb() {
        return this.dp;
    }
}
