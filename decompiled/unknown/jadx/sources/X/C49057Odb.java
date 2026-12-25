package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;

/* renamed from: X.Odb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49057Odb implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C49057Odb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(lifecycleOwner);
                if (C48827ORm.A01 == lifecycleOwner && C48827ORm.A02 == this.A00) {
                    C3F6 c3f6 = C48827ORm.A03;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    C48827ORm.A03 = null;
                    C48827ORm.A01 = null;
                    C48827ORm.A02 = null;
                    break;
                }
                break;
            case 1:
                AbstractC45134MnD.A1M(this.A00);
                break;
            case 2:
                C65054Vlt.A13(lifecycleOwner);
                C36791v6 c36791v6 = (C36791v6) this.A00;
                if (lifecycleOwner == c36791v6.A01) {
                    int incrementAndGet = c36791v6.A09.incrementAndGet();
                    c36791v6.A08.removeCallbacksAndMessages(null);
                    C36791v6.A01(c36791v6, new C4A6(c36791v6, incrementAndGet, 1));
                    break;
                }
                break;
            case 3:
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = (EncryptedBackupsSettingFragmentViewData) this.A00;
                if (C65054Vlt.areEqual(encryptedBackupsSettingFragmentViewData.A0Q.getValue(), NZA.A00)) {
                    AbstractC166118Or.A0R(encryptedBackupsSettingFragmentViewData.A0E).markerEnd(679423802, (short) 467);
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(lifecycleOwner);
                OGU ogu = (OGU) this.A00;
                java.util.Set set = ogu.A01;
                set.remove(lifecycleOwner);
                if (set.isEmpty()) {
                    ogu.A02.clear();
                    ogu.A03.GXE(C92366faw.A00);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(lifecycleOwner);
                C50534P9z c50534P9z = (C50534P9z) this.A00;
                if (c50534P9z.A01 == lifecycleOwner) {
                    C50534P9z.A01(c50534P9z);
                    break;
                }
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        if (5 - this.$t == 0) {
            C50534P9z.A02((C50534P9z) this.A00);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        if (5 - this.$t == 0) {
            C50534P9z.A02((C50534P9z) this.A00);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
