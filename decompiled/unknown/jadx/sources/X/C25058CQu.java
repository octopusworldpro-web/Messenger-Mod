package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CQu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25058CQu extends AbstractC24801Rh {
    public FbUserSession A00;
    public DSY A01;
    public D46 A02;
    public AiBotCreationViewModel A03;
    public MigColorScheme A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C2LR A06(C25058CQu c25058CQu, InterfaceC23064Ba2 interfaceC23064Ba2, String str, String str2, Function0 function0) {
        C1Yw A0X = AbstractC23096Bae.A0X(AbstractC23094Bac.A0G(C1Yw.A02), function0, 60);
        ArrayList A11 = AnonymousClass001.A11();
        C9qJ c9qJ = new C9qJ();
        c9qJ.A03(c25058CQu.A04);
        c9qJ.A06(str);
        c9qJ.A05(str2);
        AbstractC23098Bag.A1R(interfaceC23064Ba2, c9qJ, A11);
        return new C2LR(A0X, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C50922jD A07(InterfaceC65031VlT interfaceC65031VlT, C25058CQu c25058CQu, String str) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(c25058CQu.A04);
        A08.A2D();
        A08.A2c(str);
        A08.A2I();
        A08.A2U(Layout.Alignment.ALIGN_NORMAL);
        AbstractC23095Bad.A1M(A08, C2ZY.A03);
        AbstractC23095Bad.A1J(A08, C2ZY.A04);
        return AbstractC23095Bad.A0b(A08);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return AbstractC23098Bag.A0P(c2kw, AbstractC23097Baf.A0O(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A04)), new DpS(this, 1));
    }
}
