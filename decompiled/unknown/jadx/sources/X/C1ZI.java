package X;

import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1ZI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1ZI[] A01;
    public static final C1ZI A02;
    public static final C1ZI A03;
    public static final C1ZI A04;
    public static final C1ZI A05;
    public final String identifier;
    public final MDCoreSyncEngineTarget syncEngineTarget;
    public final int typeId;

    static {
        C1ZI c1zi = new C1ZI(MDCoreSyncEngineTarget.A05, "OPEN", "open", 0, 1);
        A05 = c1zi;
        C1ZI c1zi2 = new C1ZI(MDCoreSyncEngineTarget.A03, "E2EE", "e2ee", 1, 95);
        A03 = c1zi2;
        C1ZI c1zi3 = new C1ZI(MDCoreSyncEngineTarget.A02, "CM", "cm", 2, 104);
        A02 = c1zi3;
        C1ZI c1zi4 = new C1ZI(MDCoreSyncEngineTarget.A04, "E2EE_MPS", "e2ee_mps", 3, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        A04 = c1zi4;
        C1ZI[] c1ziArr = {c1zi, c1zi2, c1zi3, c1zi4};
        A01 = c1ziArr;
        A00 = new C3BA(c1ziArr);
    }

    public C1ZI(MDCoreSyncEngineTarget mDCoreSyncEngineTarget, String str, String str2, int i, int i2) {
        this.typeId = i2;
        this.identifier = str2;
        this.syncEngineTarget = mDCoreSyncEngineTarget;
    }

    @NeverInline
    public static final C1ZI A00(int i) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C1ZI) obj).typeId == i) {
                break;
            }
        }
        return (C1ZI) obj;
    }

    public static C1ZI valueOf(String str) {
        return (C1ZI) Enum.valueOf(C1ZI.class, str);
    }

    public static C1ZI[] values() {
        return (C1ZI[]) A01.clone();
    }
}
