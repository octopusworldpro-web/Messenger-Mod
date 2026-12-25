package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.19m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C212519m extends ArrayList {
    public final int $t;

    public C212519m(int i) {
        Object obj;
        this.$t = i;
        if (i != 0) {
            AnonymousClass001.A1M(this, 60);
            AnonymousClass001.A1M(this, 120);
            AnonymousClass001.A1M(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
            AnonymousClass001.A1M(this, 480);
            obj = 900;
        } else {
            AnonymousClass001.A1N(this, 86400000L);
            AnonymousClass001.A1N(this, 43200000L);
            AnonymousClass001.A1N(this, 3600000L);
            AnonymousClass001.A1N(this, 1800000L);
            obj = 900000L;
        }
        add(obj);
    }
}
