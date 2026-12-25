package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cRz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81779cRz {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public Long A07;
    public int A08;
    public final Function0 A09 = new C27629DwA(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
    public final C37403J1r[] A0A = new C37403J1r[32];
    public volatile C81777cRx A0B = new C81777cRx(new C81778cRy(0, 0, 0, 0, 0, 0, 0, false), null);

    public static final void A00(C81779cRz c81779cRz) {
        Long l = c81779cRz.A07;
        c81779cRz.A0B = new C81777cRx(new C81778cRy(c81779cRz.A02, c81779cRz.A08, c81779cRz.A06, 0L, c81779cRz.A03, c81779cRz.A04, c81779cRz.A05, AnonymousClass002.A10(l)), l);
    }

    public final void A01() {
        boolean A10 = AnonymousClass002.A10(this.A07);
        this.A07 = null;
        Arrays.fill(this.A0A, 0, 32, (Object) null);
        this.A00 = 0;
        this.A01 = 0;
        this.A02 = 0;
        this.A06 = 0L;
        if (A10) {
            this.A08++;
            this.A05 = this.A04;
            this.A04 = this.A03;
            this.A03 = -1L;
        }
        A00(this);
    }
}
