package X;

import android.media.AudioManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xgq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69050Xgq implements AudioManager.OnAudioFocusChangeListener {
    public final int $t;
    public final Object A00;

    public C69050Xgq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onAudioFocusChange(int i) {
        Function1 function1;
        if (this.$t != 0) {
            AbstractC45133MnC.A1W((Function1) this.A00, i);
            return;
        }
        C69473Xpb c69473Xpb = (C69473Xpb) this.A00;
        C68899Xdw c68899Xdw = c69473Xpb.A04;
        if (i != -3 && i != -2) {
            if (i == -1) {
                if (c68899Xdw == null) {
                    function1 = c69473Xpb.A07;
                    C69473Xpb.A01(c69473Xpb);
                    if (function1 == null) {
                    }
                }
                C69473Xpb.A01(c69473Xpb);
                c68899Xdw.A08(false);
            }
            return;
        }
        if (c68899Xdw == null) {
            Function0 function0 = c69473Xpb.A05;
            function1 = c69473Xpb.A07;
            if (c69473Xpb.Fu3()) {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            C69473Xpb.A01(c69473Xpb);
            if (function1 == null) {
                function1.invoke(false);
                return;
            }
            return;
        }
        if (c69473Xpb.Fu3()) {
            Integer num = c68899Xdw.A0A;
            if (num == C0PC.A0C) {
                C68899Xdw.A04(c68899Xdw, c68899Xdw.A08.A00() ? "in_call" : "interrupted");
            } else if ((num == C0PC.A00 || num == C0PC.A01) && c68899Xdw.A0I) {
                C68899Xdw.A03(c68899Xdw, c68899Xdw.A08.A00() ? "in_call" : "interrupted");
                return;
            } else if (num != C0PC.A0Y && num != C0PC.A0N) {
                return;
            }
            XLF xlf = c68899Xdw.A06;
            WUV.A07(EnumC67017Wjh.A04, xlf.A03, xlf.A04);
            return;
        }
        C69473Xpb.A01(c69473Xpb);
        c68899Xdw.A08(false);
    }
}
