package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.f96, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90798f96 implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedPrefetchManager$prefetchDataForSelectedRepresentationsAttempt$prefetchAudio$1";
    public final /* synthetic */ C160747zf A00;
    public final /* synthetic */ VpsEventCallback A01;
    public final /* synthetic */ C89069ee7 A02;
    public final /* synthetic */ C199169qk A03;
    public final /* synthetic */ C160377yV A04;
    public final /* synthetic */ C160377yV A05;
    public final /* synthetic */ C86025dhw A06;
    public final /* synthetic */ C7R5 A07;
    public final /* synthetic */ C81644cPk A08;
    public final /* synthetic */ C200789ue A09;
    public final /* synthetic */ AbstractC87305e6q A0A;
    public final /* synthetic */ AbstractC87305e6q A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ ArrayList A0E;
    public final /* synthetic */ List A0F;
    public final /* synthetic */ AtomicReference A0G;
    public final /* synthetic */ AtomicReference A0H;
    public final /* synthetic */ C2MW A0I;
    public final /* synthetic */ boolean A0J;
    public final /* synthetic */ boolean A0K;
    public final /* synthetic */ boolean A0L;

    public RunnableC90798f96(C160747zf c160747zf, VpsEventCallback vpsEventCallback, C89069ee7 c89069ee7, C199169qk c199169qk, C160377yV c160377yV, C160377yV c160377yV2, C86025dhw c86025dhw, C7R5 c7r5, C81644cPk c81644cPk, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, AbstractC87305e6q abstractC87305e6q2, String str, String str2, ArrayList arrayList, List list, AtomicReference atomicReference, AtomicReference atomicReference2, C2MW c2mw, boolean z, boolean z2, boolean z3) {
        this.A03 = c199169qk;
        this.A01 = vpsEventCallback;
        this.A0D = str;
        this.A07 = c7r5;
        this.A0A = abstractC87305e6q;
        this.A0F = list;
        this.A0B = abstractC87305e6q2;
        this.A00 = c160747zf;
        this.A0I = c2mw;
        this.A0E = arrayList;
        this.A09 = c200789ue;
        this.A06 = c86025dhw;
        this.A0J = z;
        this.A0L = z2;
        this.A0G = atomicReference;
        this.A0H = atomicReference2;
        this.A04 = c160377yV;
        this.A05 = c160377yV2;
        this.A08 = c81644cPk;
        this.A0K = z3;
        this.A0C = str2;
        this.A02 = c89069ee7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        C156627rj c156627rj;
        C199169qk c199169qk = this.A03;
        String str = c199169qk.A0K.A0Q;
        C7PG c7pg = C7PG.A00;
        VpsEventCallback vpsEventCallback = this.A01;
        String str2 = this.A0D;
        C7R5 c7r5 = this.A07;
        HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
        boolean z3 = heroPlayerSetting.reportPrefetchAbrDecision;
        boolean z4 = heroPlayerSetting.abrSetting.usePlaybackCsvqm;
        boolean z5 = false;
        C156887sB c156887sB = new C156887sB();
        c156887sB.A01 = c7pg;
        c156887sB.A05 = str;
        c156887sB.A03 = vpsEventCallback;
        c156887sB.A09 = false;
        c156887sB.A08 = false;
        c156887sB.A07 = true;
        c156887sB.A06 = z3;
        c156887sB.A0A = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC87305e6q abstractC87305e6q = this.A0A;
        List list = this.A0F;
        AbstractC87305e6q abstractC87305e6q2 = this.A0B;
        C160747zf c160747zf = this.A00;
        int i = this.A0I.element;
        ArrayList arrayList = this.A0E;
        C200789ue c200789ue = this.A09;
        C7R5.A0H(c160747zf, c156887sB, this.A06, c7r5, c200789ue, abstractC87305e6q, abstractC87305e6q2, str2, list, arrayList, 0, i);
        if (!this.A0J || this.A0L) {
            return;
        }
        AtomicReference atomicReference = this.A0G;
        AtomicReference atomicReference2 = this.A0H;
        int i2 = c200789ue != null ? (int) c200789ue.A07 : 0;
        C160127xy c160127xy = this.A04.A00;
        int i3 = c160127xy.A00;
        if (c200789ue != null) {
            z = c200789ue.A0V;
            z5 = c200789ue.A0W;
            z2 = c200789ue.A0S;
        } else {
            z = false;
            z2 = false;
        }
        long j = 0;
        if (!C7R5.A0U(c7r5) && c200789ue != null) {
            j = c200789ue.A00;
        }
        EnumC199139qh enumC199139qh = EnumC199139qh.AUDIO_VIDEO;
        long j2 = this.A05.A00.A00;
        Integer num = c160127xy.A01;
        C81644cPk c81644cPk = this.A08;
        boolean z6 = this.A0K;
        String str3 = this.A0C;
        C89069ee7 c89069ee7 = this.A02;
        try {
            c156627rj = (c199169qk.A0f || c199169qk.A0t) ? null : c199169qk.A0v;
        } catch (LinkageError | RuntimeException unused) {
            c156627rj = null;
        }
        c7r5.A0a(null, null, c160747zf, vpsEventCallback, null, c89069ee7, enumC199139qh, c156627rj, c199169qk, c81644cPk, abstractC87305e6q, num, str3, atomicReference, atomicReference2, i2, 1, i3, j, j2, z, z5, z2, z6);
    }
}
