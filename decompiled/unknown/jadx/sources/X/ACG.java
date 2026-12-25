package X;

import android.text.TextUtils;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class ACG implements InterfaceC91319fIu {
    public InterfaceC22956BVy A00 = null;
    public final BE6 A01;
    public final EnumC199269qu A02;
    public final A8D A03;
    public final C200789ue A04;
    public final Supplier A05;
    public final AtomicBoolean A06;
    public final AtomicBoolean A07;
    public final InterfaceC91898fTD A08;
    public final C22650BIn A09;
    public final Integer A0A;
    public final AtomicBoolean A0B;
    public final /* synthetic */ C20553A8w A0C;

    public ACG(BE6 be6, InterfaceC91898fTD interfaceC91898fTD, EnumC199269qu enumC199269qu, A8D a8d, C20553A8w c20553A8w, C200789ue c200789ue, Supplier supplier, Integer num, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3) {
        this.A0C = c20553A8w;
        this.A05 = supplier;
        this.A03 = a8d;
        this.A09 = c20553A8w.A09;
        this.A02 = enumC199269qu;
        this.A08 = interfaceC91898fTD;
        this.A04 = c200789ue;
        this.A07 = atomicBoolean;
        this.A06 = atomicBoolean2;
        this.A0B = atomicBoolean3;
        this.A01 = be6;
        this.A0A = num;
    }

    public void A00() {
        C146177Ul c146177Ul = C146177Ul.A08;
        if (c146177Ul != null) {
            A8D a8d = this.A03;
            if (c146177Ul.A0H(a8d.A0B.A0Q)) {
                Number number = (Number) this.A05.get();
                c146177Ul.A0D(a8d.A0B.A0Q, number == null ? -1L : number.longValue(), a8d.A0I);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (r0 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00dc, code lost:
    
        if (X.AbstractC199179ql.A00(r0.A02) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ee, code lost:
    
        if (X.AbstractC199179ql.A00(r9.A0B.A07) == false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014e  */
    @Override // X.InterfaceC91319fIu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91890fT5 AiH() {
        boolean z;
        A8D a8d;
        InterfaceC91319fIu interfaceC91319fIu;
        EnumC199269qu enumC199269qu;
        InterfaceC91890fT5 A01;
        android.net.Uri uri;
        BE6 be6;
        C20553A8w c20553A8w = this.A0C;
        HeroPlayerSetting heroPlayerSetting = c20553A8w.A06;
        C7OL c7ol = heroPlayerSetting.gen;
        android.net.Uri uri2 = (!c7ol.use_subtitle_config_to_create_dash_text_data_source || (be6 = this.A01) == null) ? this.A03.A0B.A07 : be6.A02;
        EnumC199269qu enumC199269qu2 = this.A02;
        EnumC199269qu enumC199269qu3 = EnumC199269qu.DASH_TEXT;
        if (enumC199269qu2 == enumC199269qu3 && this.A0A == C0PC.A01 && c7ol.enable_subtitle_datasource_cache && this.A03.A0q == null && uri2 != null) {
            String scheme = uri2.getScheme();
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                z = true;
                a8d = this.A03;
                interfaceC91319fIu = a8d.A0q;
                if (interfaceC91319fIu != null || z) {
                    if (a8d.A15) {
                        C20553A8w.A00(a8d);
                        interfaceC91319fIu = c20553A8w.A01.A02;
                    }
                    if (heroPlayerSetting.gen.enable_hero_file_data_source || enumC199269qu2 != EnumC199269qu.PROGRESSIVE || (uri = a8d.A0B.A08) == null || TextUtils.isEmpty(uri.toString()) || !(TextUtils.isEmpty(uri.getScheme()) || AnonymousClass001.A1S(uri, "file"))) {
                        enumC199269qu = EnumC199269qu.PROGRESSIVE;
                        if (enumC199269qu2 == enumC199269qu || !AbstractC199179ql.A00(a8d.A0B.A08)) {
                            C200789ue c200789ue = this.A04;
                            String str = c200789ue == null ? c200789ue.A0K : null;
                            if (enumC199269qu2 == enumC199269qu3) {
                                ArrayList arrayList = new ArrayList();
                                A93 a93 = c20553A8w.A08;
                                if (a93 != null && (enumC199269qu2 == EnumC199269qu.DASH_VIDEO || enumC199269qu2 == EnumC199269qu.DASH_AUDIO)) {
                                    arrayList.add(a93);
                                }
                                C7QK c7qk = c20553A8w.A01;
                                C199149qi c199149qi = a8d.A0B;
                                String str2 = c199149qi.A0Q;
                                String str3 = c199149qi.A0F;
                                String str4 = c199149qi.A0G;
                                AtomicBoolean atomicBoolean = this.A07;
                                C9r4 c9r4 = new C9r4(c20553A8w.A03, a8d.A0A, c199149qi.A09, str2, str3, str4, "unknown", "unknown", str, atomicBoolean, this.A06, c199149qi.A0Y, a8d.A0W, false);
                                c9r4.A00 = (enumC199269qu2 == EnumC199269qu.DASH_VIDEO || enumC199269qu2 == EnumC199269qu.DASH_AUDIO || enumC199269qu2 == enumC199269qu) ? this.A09 : null;
                                long longValue = ((Number) this.A05.get()).longValue();
                                String str5 = a8d.A0H;
                                int i = a8d.A04;
                                boolean z2 = enumC199269qu2 == enumC199269qu;
                                java.util.Map map = a8d.A0B.A0T;
                                InterfaceC91898fTD interfaceC91898fTD = this.A08;
                                InterfaceC22956BVy interfaceC22956BVy = this.A00;
                                ServiceEventCallbackImpl serviceEventCallbackImpl = c20553A8w.A05;
                                int i2 = heroPlayerSetting.httpConnectionTimeout;
                                int A00 = C7P6.A00(c20553A8w.A04, 0);
                                C199149qi c199149qi2 = a8d.A0B;
                                return new C20654ACu(c7qk.A0A(interfaceC91898fTD, null, serviceEventCallbackImpl, interfaceC22956BVy, null, null, enumC199269qu2, c9r4, c20553A8w.A07, str5, "", (c200789ue == null || C200789ue.A00(c200789ue) <= 0) ? null : AbstractC166118Or.A0F(AbstractC166108Oq.A0f(c200789ue.A09(0), 0)).A0W, a8d.A0I, arrayList, map, atomicBoolean, new AtomicBoolean(a8d.A0U), this.A0B, i, 0, i2, A00, longValue, false, z2, c199149qi2.A0a, c199149qi2.A0b, false, false, false, false, false), this, false);
                            }
                            boolean z3 = heroPlayerSetting.gen.use_subtitle_config_to_create_dash_text_data_source && (r0 = this.A01) != null;
                            boolean z4 = heroPlayerSetting.gen.use_subtitle_config_to_create_dash_text_data_source ? false : true;
                            if (!z3 && !z4) {
                                C199149qi c199149qi3 = a8d.A0B;
                                C9r4 c9r42 = new C9r4(C9r2.A00, a8d.A0A, c199149qi3.A09, c199149qi3.A0Q, c199149qi3.A0F, c199149qi3.A0G, "unknown", "unknown", str, this.A07, null, c199149qi3.A0Y, a8d.A0W, false);
                                if (!z || (A01 = c20553A8w.A01.A09(uri2, c9r42, heroPlayerSetting.userAgent)) == null) {
                                    A01 = C7ZD.A01(c9r42, heroPlayerSetting.userAgent);
                                }
                            }
                        }
                        A01 = new C87865eJp(c20553A8w.A00, heroPlayerSetting.userAgent);
                        InterfaceC22956BVy interfaceC22956BVy2 = this.A00;
                        if (interfaceC22956BVy2 != null) {
                            A01.AAL(interfaceC22956BVy2);
                        }
                    } else {
                        A01 = new C82268caZ();
                        InterfaceC22956BVy interfaceC22956BVy3 = this.A00;
                        if (interfaceC22956BVy3 != null) {
                            A01.AAL(interfaceC22956BVy3);
                        }
                    }
                    return new C20654ACu(A01, false);
                }
                A01 = interfaceC91319fIu.AiH();
                InterfaceC22956BVy interfaceC22956BVy4 = this.A00;
                if (interfaceC22956BVy4 != null) {
                    A01.AAL(interfaceC22956BVy4);
                }
                return new C20654ACu(A01, false);
            }
        }
        z = false;
        a8d = this.A03;
        interfaceC91319fIu = a8d.A0q;
        if (interfaceC91319fIu != null) {
        }
        if (a8d.A15) {
        }
        if (heroPlayerSetting.gen.enable_hero_file_data_source) {
        }
        enumC199269qu = EnumC199269qu.PROGRESSIVE;
        if (enumC199269qu2 == enumC199269qu) {
        }
        C200789ue c200789ue2 = this.A04;
        if (c200789ue2 == null) {
        }
        if (enumC199269qu2 == enumC199269qu3) {
        }
    }
}
