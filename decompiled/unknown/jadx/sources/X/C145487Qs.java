package X;

import android.os.SystemClock;
import android.util.LruCache;
import android.view.Surface;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145487Qs {
    public int A00;
    public final C7PR A02;
    public final C7t6 A03;
    public final C7QZ A04;
    public final HeroPlayerSetting A05;
    public final LruCache A09;
    public final AtomicLong A08 = new AtomicLong(SystemClock.elapsedRealtime());
    public final Queue A07 = new LinkedList();
    public String A01 = "";
    public final Queue A06 = new ConcurrentLinkedQueue();
    public final AtomicReference A0A = new AtomicReference(null);

    public C145487Qs(C7PR c7pr, C7QZ c7qz, HeroPlayerSetting heroPlayerSetting) {
        String str;
        this.A00 = 100;
        this.A05 = heroPlayerSetting;
        this.A02 = c7pr;
        int i = heroPlayerSetting.playerPoolSize;
        i = i <= 0 ? 4 : i;
        this.A09 = new LruCache(i);
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.enable_player_pooling_with_priority) {
            this.A03 = new C83752d2U(this, i);
            str = "create HeroPlayerPoolPriorityCache";
        } else {
            long j = c7ol.max_hero_service_player_reuse_pool_size;
            long j2 = c7ol.eager_recover_strategy_for_pool;
            if (j > 0) {
                this.A03 = new C83753d2V(this, this, i, (int) j2, j, heroPlayerSetting.fixHeroPlayerPoolRestoreLeak, heroPlayerSetting.enableReservedWarmupPriority);
                str = "create ReuseHeroPlayerPoolLruCache";
            } else {
                this.A03 = new C145497Qt(this, i, (int) j2, heroPlayerSetting.fixHeroPlayerPoolRestoreLeak, heroPlayerSetting.enableReservedWarmupPriority);
                str = "create HeroPlayerPoolLruCache";
            }
        }
        if (this.A05.gen.enable_hero_pool_log) {
            A03(str, -1L);
        }
        long j3 = heroPlayerSetting.gen.hero_pool_max_number_of_logs;
        if (j3 > 0) {
            this.A00 = (int) j3;
        }
        this.A04 = c7qz;
        c7pr.A0G = this;
    }

    public static void A00(C145487Qs c145487Qs) {
        Surface surface;
        C7t6 c7t6 = c145487Qs.A03;
        for (Map.Entry entry : c7t6.A06().entrySet()) {
            C8P3 c8p3 = (C8P3) entry.getValue();
            HeroPlayerSetting heroPlayerSetting = c145487Qs.A05;
            if (!heroPlayerSetting.refreshBoundPlayersInPool || (!c8p3.A2s.A04.get() && (c8p3.A3Z == null || c8p3.A2z.get() || (surface = c8p3.A0s) == null || !surface.isValid()))) {
                if (heroPlayerSetting.gen.refresh_players_play_when_ready ? c8p3.A3s : c8p3.A3y) {
                }
            }
            c7t6.A05((Long) entry.getKey());
            c145487Qs.A03("get", AnonymousClass001.A04(entry.getKey()));
        }
    }

    public C8P3 A01(long j) {
        C8P3 A05 = this.A03.A05(Long.valueOf(j));
        if (this.A05.gen.enable_hero_pool_log) {
            A03("get", j);
        }
        return A05;
    }

    public void A02(long j, boolean z) {
        AbstractC08750eT.A01("HeroServicePlayerPool.releasePlayer", 494578640);
        try {
            Long valueOf = Long.valueOf(j);
            C7RW.A02("id [%d]: Release player", valueOf);
            if (z && j > 0 && A01(j) != null) {
                C8P3 A01 = A01(j);
                A01.A2r.A00(new C32246Grv());
            }
            this.A03.A0C(valueOf, "releasePlayer");
            if (this.A05.gen.enable_hero_pool_log) {
                A03("remove", j);
            }
            C7RW.A02("HeroServicePlayerPool", "releasePlayer HeroServicePlayer[%d] released: %s", valueOf, true);
            AbstractC08750eT.A00(-445622378);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-82471652);
            throw th;
        }
    }

    public void A03(String str, long j) {
        if (this.A05.gen.enable_hero_pool_log) {
            Locale locale = Locale.US;
            C7t6 c7t6 = this.A03;
            String format = String.format(locale, ", currentSize:%d, maxSize: %d, %s: playerId %d", Integer.valueOf(c7t6.A04()), Integer.valueOf(c7t6.A03()), str, Long.valueOf(j));
            if (format.equals(this.A01)) {
                return;
            }
            this.A01 = format;
            String A0c = C0PJ.A0c(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", locale).format(new Date()), format);
            AbstractC127826bv.A02("HeroServicePlayerPool", A0c, new Object[0]);
            Queue queue = this.A07;
            synchronized (queue) {
                queue.add(A0c);
                if (queue.size() > this.A00) {
                    queue.poll();
                }
            }
        }
    }

    public synchronized boolean A04(String str, String str2) {
        AbstractC08750eT.A01("HeroServicePlayerPool.hasPlayerForVideoId", 760593661);
        try {
            Iterator it = this.A03.A06().values().iterator();
            while (it.hasNext()) {
                A8D a8d = ((C8P3) it.next()).A3Z;
                if (a8d != null && str.equals(a8d.A0B.A0Q) && (!this.A05.allowMultiPlayerFormatWarmup || (str2 != null && str2.equals(a8d.A0H)))) {
                    AbstractC08750eT.A00(43569883);
                    return true;
                }
            }
            AbstractC08750eT.A00(107849594);
            return false;
        } catch (Throwable th) {
            AbstractC08750eT.A00(1599260120);
            throw th;
        }
    }
}
