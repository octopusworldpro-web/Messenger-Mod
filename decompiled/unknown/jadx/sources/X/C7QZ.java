package X;

import android.content.Context;
import android.os.Handler;
import android.util.LruCache;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Suppliers$NonSerializableMemoizingSupplier;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7QZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QZ {
    public Handler A00;
    public C7QK A01;
    public C145377Qh A02;
    public final Context A03;
    public final LruCache A04;
    public final LruCache A05;
    public final HeroPlayerSetting A06;
    public final Object A07 = new Object();
    public final java.util.Map A08;
    public final AtomicBoolean A09;
    public final AtomicReference A0A;
    public final InterfaceC1626789t A0B;
    public final InterfaceC91827fRz A0C;
    public final C145057Oq A0D;
    public volatile C7PR A0E;

    public C7QZ(Context context, Handler handler, C7QK c7qk, C145057Oq c145057Oq, C7PR c7pr, HeroPlayerSetting heroPlayerSetting, java.util.Map map, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        LruCache lruCache;
        this.A09 = atomicBoolean;
        this.A0E = c7pr;
        this.A08 = map;
        this.A00 = handler;
        this.A01 = c7qk;
        this.A03 = context;
        this.A0A = atomicReference;
        this.A06 = heroPlayerSetting;
        InterfaceC1626789t interfaceC1626789t = new InterfaceC1626789t() { // from class: X.7Qa
        };
        this.A0B = interfaceC1626789t;
        this.A0D = c145057Oq;
        if (heroPlayerSetting.gen.disable_preload_on_hardware_stress) {
            this.A0C = c7pr.A05.A0B();
        }
        this.A04 = new C145347Qe(this, (int) heroPlayerSetting.gen.preload_max_window_size);
        long j = heroPlayerSetting.gen.preload_used_by_player_cache_size;
        if (j > 0) {
            lruCache = new LruCache((int) j);
            this.A05 = lruCache;
        } else {
            lruCache = null;
        }
        this.A02 = new C145377Qh(lruCache, new C145367Qg(null), interfaceC1626789t, c145057Oq, heroPlayerSetting, new Suppliers$NonSerializableMemoizingSupplier(new C81228cIZ(context, 12)));
    }

    public boolean A00(A8D a8d) {
        String str = a8d.A0B.A0Q;
        synchronized (this.A07) {
            this.A04.snapshot().get(str);
        }
        return false;
    }
}
