package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class VF8 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$13$1";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public VF8(RecyclerView recyclerView, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, String str, String str2, boolean z) {
        this.A00 = recyclerView;
        this.A02 = c46212Zw;
        this.A03 = c46212Zw2;
        this.A01 = c46212Zw3;
        this.A07 = z;
        this.A04 = c46212Zw4;
        this.A06 = str;
        this.A05 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView = this.A00;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        LinearLayoutManager linearLayoutManager = abstractC65066Vm9 instanceof LinearLayoutManager ? (LinearLayoutManager) abstractC65066Vm9 : null;
        if (linearLayoutManager != null) {
            linearLayoutManager.GDK(0, 0);
        } else {
            recyclerView.A0y(0);
        }
        AbstractC57876Sfv.A1J(this.A02, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
        AbstractC57876Sfv.A1J(this.A03, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
        C58238Slr.A00(this.A01, this.A06, 21);
        if (this.A07) {
            C58238Slr.A00(this.A04, this.A05, 22);
        }
    }
}
