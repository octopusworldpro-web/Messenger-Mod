package X;

import org.json.JSONObject;

/* renamed from: X.ecz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89004ecz implements InterfaceC91628fOY {
    public final int $t;
    public final Object A00;

    public C89004ecz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91628fOY
    public void EyX(String str) {
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C65054Vlt.A13(str);
        C87301e6k c87301e6k = ((C84899dPJ) this.A00).A05;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (c87301e6k.A08) {
                return;
            }
            c87301e6k.A01.G32(str, "The player dismissed the dialog", "USER_INPUT");
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'contextDialogCallback.onCancelled' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in contextDialogCallback.onCancelled");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'contextDialogCallback.onCancelled' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91628fOY
    public void F3J(String str, String str2, JSONObject jSONObject) {
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C84899dPJ c84899dPJ = (C84899dPJ) this.A00;
        C87301e6k c87301e6k = c84899dPJ.A05;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (c87301e6k.A08) {
                return;
            }
            c84899dPJ.A06.A00(null, str2);
            UPV upv = c84899dPJ.A02;
            if (upv == null) {
                c87301e6k.A06("instant_game_v2_sdk", "gameContextInfoFetcher null after context dialog — context notification will not show", null);
            } else {
                upv.A01(c84899dPJ.A00, new C88968ecP(str2, c84899dPJ, 1), str2);
            }
            if (c87301e6k.A08) {
                return;
            }
            InterfaceC91875fSl interfaceC91875fSl = c87301e6k.A01;
            if (jSONObject == null) {
                jSONObject = AnonymousClass001.A1C();
            }
            interfaceC91875fSl.GAM(str, jSONObject);
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'contextDialogCallback.onContextUpdated' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in contextDialogCallback.onContextUpdated");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'contextDialogCallback.onContextUpdated' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91628fOY
    public void F98(String str, String str2) {
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C87301e6k c87301e6k = ((C84899dPJ) this.A00).A05;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (c87301e6k.A08) {
                return;
            }
            c87301e6k.A06("instant_game_v2_sdk", C0PJ.A0c("Context dialog error: ", str2), null);
            c87301e6k.A01.G32(str, str2, "CLIENT_ERROR");
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'contextDialogCallback.onError' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in contextDialogCallback.onError", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'contextDialogCallback.onError' error", th2);
            }
        }
    }
}
