package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e0I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87009e0I {
    public int A00;
    public C86702duV A01;
    public C109961lUr A02;
    public C86523dr4 A03;
    public C86428dpP A04;
    public WeakReference A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public InterfaceC87864aF A0A;
    public C1RQ A0B;
    public C1RZ A0C;

    public static final void A00(FbUserSession fbUserSession, C87009e0I c87009e0I, String str, String str2, Function0 function0) {
        InterfaceC87864aF interfaceC87864aF = c87009e0I.A0A;
        if (interfaceC87864aF == null) {
            c87009e0I.A04.A00("instant_game_player_v2", "USS share: no sheet handler", null);
            A01(c87009e0I, function0);
            return;
        }
        try {
            interfaceC87864aF.invoke(str, str2, null, fbUserSession);
            Function0 function02 = c87009e0I.A09;
            if (function02 != null) {
                function02.invoke();
            }
            c87009e0I.A09 = function0;
        } catch (Exception e) {
            c87009e0I.A04.A00("instant_game_player_v2", "USS share: failed to open share sheet", e);
            A01(c87009e0I, function0);
        }
    }

    public static final void A01(C87009e0I c87009e0I, Function0 function0) {
        C82488ceV c82488ceV = (C82488ceV) c87009e0I.A06.invoke();
        if (c82488ceV != null) {
            c82488ceV.A1t(EnumC84192dCI.A04);
        }
        function0.invoke();
    }

    public final void A02() {
        try {
            C86702duV c86702duV = this.A01;
            if (c86702duV != null) {
                c86702duV.A01();
            }
        } catch (Throwable th) {
            this.A04.A00("instant_game_player_v2", "Custom share: cleanup dismiss failed", th);
        }
        this.A01 = null;
        this.A09 = null;
    }
}
