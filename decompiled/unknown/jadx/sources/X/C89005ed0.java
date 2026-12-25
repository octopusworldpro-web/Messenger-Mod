package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.ed0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89005ed0 implements InterfaceC91628fOY {
    public final /* synthetic */ C89014ed9 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;

    public C89005ed0(C89014ed9 c89014ed9, String str, String str2, Function0 function0) {
        this.A00 = c89014ed9;
        this.A03 = function0;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC91628fOY
    public void EyX(String str) {
        C65054Vlt.A13(str);
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        Function0 function0 = this.A03;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c89014ed9.A08.G32(str, "User cancelled game switch", "USER_INPUT");
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'switchGame.onCancelled' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in switchGame.onCancelled");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'switchGame.onCancelled' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91628fOY
    public void F3J(String str, String str2, JSONObject jSONObject) {
        C65054Vlt.A13(str);
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        Function0 function0 = this.A03;
        String str3 = this.A01;
        String str4 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                C89014ed9.A09(c89014ed9, str, str3, str4);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'switchGame.onContextUpdated' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in switchGame.onContextUpdated");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'switchGame.onContextUpdated' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91628fOY
    public void F98(String str, String str2) {
        C65054Vlt.A13(str);
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        Function0 function0 = this.A03;
        String str3 = this.A01;
        String str4 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                C89014ed9.A09(c89014ed9, str, str3, str4);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'switchGame.onError' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in switchGame.onError");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'switchGame.onError' error", th2);
            }
        }
    }
}
