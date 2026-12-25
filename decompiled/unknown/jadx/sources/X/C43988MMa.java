package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.MMa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43988MMa implements BU8 {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C60026Tb3 A02;
    public final /* synthetic */ C1842093w A03;
    public final /* synthetic */ AtomicBoolean A04;

    public C43988MMa(C46212Zw c46212Zw, C46212Zw c46212Zw2, C60026Tb3 c60026Tb3, C1842093w c1842093w, AtomicBoolean atomicBoolean) {
        this.A03 = c1842093w;
        this.A02 = c60026Tb3;
        this.A00 = c46212Zw;
        this.A04 = atomicBoolean;
        this.A01 = c46212Zw2;
    }

    @Override // X.BU8
    public void FAK(Throwable th) {
        C1842093w c1842093w = this.A03;
        if (c1842093w != null) {
            c1842093w.A03(this.A02.A02, th.getMessage());
        }
        KDB.A1F(this.A00, 515);
        C60026Tb3.A07(this.A02, C0PC.A0N, th, true);
    }

    @Override // X.BU8
    public void FJU() {
        C1842093w c1842093w = this.A03;
        if (c1842093w != null) {
            c1842093w.A02(this.A02.A02, "phase1_fetch_start");
        }
        KDB.A1F(this.A00, 516);
        C60026Tb3.A07(this.A02, C0PC.A01, null, false);
    }

    @Override // X.BU8
    public void FiN(ImmutableList immutableList) {
        int i;
        String str;
        boolean andSet = this.A04.getAndSet(true);
        C1842093w c1842093w = this.A03;
        if (andSet) {
            if (c1842093w != null) {
                i = this.A02.A02;
                str = "phase2_fetch_end";
                c1842093w.A02(i, str);
                c1842093w.A02(i, "data_fetch_end");
                c1842093w.A04(i, "item_count", immutableList.size());
                c1842093w.A02(i, "section_state_updated");
            }
        } else if (c1842093w != null) {
            i = this.A02.A02;
            c1842093w.A02(i, "phase1_fetch_end");
            c1842093w.A04(i, "phase1_item_count", immutableList.size());
            str = "phase2_fetch_start";
            c1842093w.A02(i, str);
            c1842093w.A02(i, "data_fetch_end");
            c1842093w.A04(i, "item_count", immutableList.size());
            c1842093w.A02(i, "section_state_updated");
        }
        this.A01.A04(new C57986Shi(immutableList, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        KDB.A1F(this.A00, 517);
        C60026Tb3 c60026Tb3 = this.A02;
        C60026Tb3.A07(c60026Tb3, C0PC.A0C, null, immutableList.isEmpty());
        InterfaceC80665c7r interfaceC80665c7r = c60026Tb3.A08;
        if (interfaceC80665c7r != null) {
            interfaceC80665c7r.FDn();
        }
    }
}
