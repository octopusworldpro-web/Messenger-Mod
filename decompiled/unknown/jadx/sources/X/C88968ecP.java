package X;

import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ecP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88968ecP implements InterfaceC64460Vc7 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C88968ecP(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C87301e6k c87301e6k = ((C84899dPJ) this.A00).A05;
            if (c87301e6k.A08) {
                return;
            }
            try {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to fetch context info after context switch", th);
            } catch (Throwable th2) {
                C87301e6k.A03(c87301e6k, "Async callback 'contextSwitch.fetchContextInfo.onFailure' threw: ", th2.getMessage(), th2);
            }
        }
    }

    @Override // X.InterfaceC64460Vc7
    public void FiD(C86623dsr c86623dsr) {
        Function1 function1;
        if (this.$t == 0) {
            if (c86623dsr != null) {
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                instantGamePlayerActivity.A0c.A00(c86623dsr, this.A01);
                instantGamePlayerActivity.F3I(c86623dsr);
                return;
            }
            return;
        }
        C84899dPJ c84899dPJ = (C84899dPJ) this.A00;
        C87301e6k c87301e6k = c84899dPJ.A05;
        String str = this.A01;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (c87301e6k.A08 || c86623dsr == null) {
                return;
            }
            c84899dPJ.A06.A00(c86623dsr, str);
            C86291dmo c86291dmo = (C86291dmo) c84899dPJ.A09.invoke();
            if (c86291dmo == null || (function1 = c86291dmo.A02) == null) {
                return;
            }
            function1.invoke(c86623dsr);
        } catch (Throwable th) {
            C87301e6k.A02(c87301e6k, "Async callback 'contextDialogFetchInfo.onSuccess' threw: ", th.getMessage(), th);
        }
    }
}
