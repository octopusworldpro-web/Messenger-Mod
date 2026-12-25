package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.dok, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86389dok {
    public final /* synthetic */ C86226dle A00;

    public C86389dok(C86226dle c86226dle) {
        this.A00 = c86226dle;
    }

    public void A00(String str, String str2, String str3) {
        C85105dSl c85105dSl;
        C87383e8h c87383e8h;
        EnumC84267dE0 enumC84267dE0;
        C86226dle c86226dle = this.A00;
        C87301e6k c87301e6k = c86226dle.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            Function0 function0 = (Function0) c86226dle.A04.remove(str);
            if (function0 == null || AbstractC213719y.A1a(function0)) {
                EnumC95118gXT enumC95118gXT = (EnumC95118gXT) c86226dle.A03.remove(str);
                if (enumC95118gXT != null && (c85105dSl = c86226dle.A01) != null) {
                    int ordinal = enumC95118gXT.ordinal();
                    if (ordinal == 4) {
                        c87383e8h = c85105dSl.A01;
                        enumC84267dE0 = EnumC84267dE0.A0f;
                    } else if (ordinal != 5) {
                        C15700sj.A0F("InstantGameV2Analytics", AnonymousClass002.A0P("Unknown PaymentsAction for failure: ", enumC95118gXT));
                    } else {
                        c87383e8h = c85105dSl.A01;
                        enumC84267dE0 = EnumC84267dE0.A06;
                    }
                    c87383e8h.A0D(enumC84267dE0);
                }
                if (c87301e6k.A08) {
                    return;
                }
                c87301e6k.A06("instant_game_v2_sdk", AbstractC45133MnC.A11("Payment failed: ", str2, " (", str3), null);
                c87301e6k.A01.G32(str, str2, str3);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'paymentsCallback.onFailure' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in paymentsCallback.onFailure");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'paymentsCallback.onFailure' error", th2);
            }
        }
    }
}
