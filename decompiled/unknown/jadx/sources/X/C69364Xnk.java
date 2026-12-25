package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.gif.msys.MsgrInstantsGIFReplySheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xnk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69364Xnk implements DefaultLifecycleObserver {
    public Fragment A00;
    public LifecycleOwner A01;
    public C13Y A02;
    public C13Y A03;
    public MsgrQuicksnapViewerFragment A04;
    public C68396XHm A05;
    public PTU A06;
    public Function0 A07;
    public InterfaceC27704DxS A08;
    public C3F6 A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public boolean A0C;

    public static final void A00(C68396XHm c68396XHm, C69364Xnk c69364Xnk) {
        if (c69364Xnk.A05 == c68396XHm) {
            c69364Xnk.A05 = null;
            C3F6 c3f6 = c69364Xnk.A09;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c69364Xnk.A09 = null;
            c69364Xnk.A0A.GXE(EnumC67000WjQ.A02);
            c69364Xnk.A04.A2I();
        }
    }

    public final void A01() {
        C68396XHm c68396XHm = this.A05;
        if (c68396XHm != null && c68396XHm.A01 && !c68396XHm.A02) {
            c68396XHm.A03.A00(EnumC67205WnK.A0X);
        }
        C68396XHm c68396XHm2 = this.A05;
        if (c68396XHm2 != null) {
            MsgrInstantsGIFReplySheet msgrInstantsGIFReplySheet = c68396XHm2.A00;
            A00(c68396XHm2, this);
            if (msgrInstantsGIFReplySheet != null) {
                msgrInstantsGIFReplySheet.A1Y();
            }
            c68396XHm2.A05.AeV(Unit.INSTANCE);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        A01();
        AbstractC213619x.A0w(this, this.A01);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        A01();
    }
}
