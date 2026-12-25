package X;

import android.R;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import java.util.Locale;

/* loaded from: classes9.dex */
public final class MNH implements Function {
    public final int $t;
    public final Object A00;

    public MNH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b8, code lost:
    
        if (r0 != null) goto L47;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str;
        Note A02;
        InterfaceC44978Mkh DpG;
        InterfaceC44977Mkg AL0;
        InterfaceC44976Mkf D9P;
        C1226665u ASf;
        InterfaceC44961MkQ Bo6;
        InterfaceC44833MiM interfaceC44833MiM;
        InterfaceC44832MiL Dev;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                AbstractC166118Or.A0R(((C42836Lle) this.A00).A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_complete");
                C65054Vlt.A16(interfaceC38707Jnt);
                InterfaceC44962MkR interfaceC44962MkR = (InterfaceC44962MkR) interfaceC38707Jnt.DGc();
                if (interfaceC44962MkR != null && (Bo6 = interfaceC44962MkR.Bo6()) != null) {
                    ASf = Bo6.ASf();
                    return C42836Lle.A00(ASf);
                }
                ASf = null;
                return C42836Lle.A00(ASf);
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                AbstractC166118Or.A0R(((C42836Lle) this.A00).A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_complete");
                C65054Vlt.A16(interfaceC38707Jnt2);
                C3I9 c3i9 = (C3I9) interfaceC38707Jnt2.DGc();
                str = null;
                if (c3i9 != null) {
                    C3I9 c3i92 = (C3I9) c3i9.A0J(C1226665u.class, -1963895472);
                    if (c3i92 != null) {
                        ASf = (C1226665u) c3i92.getCachedNullableTree(947624312, C1226665u.class, 2015130118);
                        break;
                    }
                }
                return str;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                AbstractC166118Or.A0R(((C42836Lle) this.A00).A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_complete");
                C65054Vlt.A16(interfaceC38707Jnt3);
                InterfaceC44979Mki interfaceC44979Mki = (InterfaceC44979Mki) interfaceC38707Jnt3.DGc();
                if (interfaceC44979Mki != null && (DpG = interfaceC44979Mki.DpG()) != null && (AL0 = DpG.AL0()) != null && (D9P = AL0.D9P()) != null) {
                    ASf = D9P.ASf();
                    return C42836Lle.A00(ASf);
                }
                ASf = null;
                return C42836Lle.A00(ASf);
            case 3:
                LJX ljx = (LJX) obj;
                User user = ljx.A02;
                String A04 = user.A04();
                str = null;
                if (A04 != null && A04.length() != 0) {
                    MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = (MessengerInternalPresenceDebugActivity) this.A00;
                    String str2 = messengerInternalPresenceDebugActivity.A03;
                    Locale B8x = ((C62533Dp) AbstractC213519w.A0l(messengerInternalPresenceDebugActivity.A08)).B8x();
                    if (str2 == null || AbstractC27628Dw9.A1Q(KD9.A0s(user).toLowerCase(B8x), str2.toLowerCase(B8x))) {
                        C38Z c38z = ljx.A01;
                        EnumC399522u enumC399522u = c38z.A05 == C0PC.A00 ? EnumC399522u.A01 : c38z.A02 > 0 ? EnumC399522u.A0b : EnumC399522u.A0V;
                        InterfaceC14330qM A0R = C5NB.A0R();
                        Note note = ljx.A00;
                        if (note != null && (A02 = note.A02(A0R)) != null) {
                            str = A02.A04(messengerInternalPresenceDebugActivity.getResources());
                        }
                        String str3 = user.A18;
                        if (str != null) {
                            str3 = C0PJ.A0q(str, " • ", str3);
                        }
                        C399222r c399222r = (C399222r) AbstractC21971Cx.A05(messengerInternalPresenceDebugActivity.A2c(), 17207);
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        A0X.A09 = c399222r.A0e(user, enumC399522u);
                        A0X.A09(KD9.A0s(user));
                        A0X.A08(str3);
                        C43139LtJ.A04(A0X, user, messengerInternalPresenceDebugActivity, 20);
                        return A0X.A05();
                    }
                }
                return str;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                String str4 = null;
                if (interfaceC38707Jnt4 != null && (interfaceC44833MiM = (InterfaceC44833MiM) interfaceC38707Jnt4.DGc()) != null) {
                    InterfaceC45057Mly E6v = interfaceC44833MiM.E6v();
                    C34719HsX ATC = (E6v == null || (Dev = E6v.Dev()) == null) ? null : Dev.ATC();
                    InterfaceC45057Mly E6v2 = interfaceC44833MiM.E6v();
                    if (E6v2 != null && E6v2.DZo() && ATC != null) {
                        return C137856va.A00(AbstractC213719y.A0O(), AbstractC37457J4g.A00(ATC));
                    }
                    InterfaceC45057Mly E6v3 = interfaceC44833MiM.E6v();
                    if (E6v3 != null) {
                        str4 = E6v3.Bqh();
                    }
                }
                throw AnonymousClass001.A0R(C0PJ.A0c("Failed to create custom theme from file handle: ", str4));
        }
    }
}
