package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Locale;

/* loaded from: classes8.dex */
public final class IV5 extends AbstractC37858JSt {
    public FbUserSession A00;
    public C37187IwM A01;
    public C37535J9a A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        EnumC126466Wc enumC126466Wc;
        String str;
        C110475ldd c110475ldd = (C110475ldd) C109163lHd.A00((C109163lHd) j21.A02, 20);
        String str2 = c110475ldd.type;
        C65054Vlt.A17(str2, 0);
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0P("Type can't be empty");
        }
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        String lowerCase = str2.toLowerCase(locale);
        switch (lowerCase.hashCode()) {
            case -2123860664:
                if (lowerCase.equals("forced_fetch_admined_pages")) {
                    enumC126466Wc = EnumC126466Wc.A03;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case -1280264551:
                if (lowerCase.equals("message_unsubscribe")) {
                    enumC126466Wc = EnumC126466Wc.A06;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case -4976785:
                if (lowerCase.equals("pages_extensions")) {
                    enumC126466Wc = EnumC126466Wc.A08;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case 98120385:
                if (lowerCase.equals("games")) {
                    enumC126466Wc = EnumC126466Wc.A04;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case 660388626:
                if (lowerCase.equals("message_subscribe")) {
                    enumC126466Wc = EnumC126466Wc.A05;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case 1177897535:
                if (lowerCase.equals(AbstractC213419v.A00(950))) {
                    enumC126466Wc = EnumC126466Wc.A02;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case 1987723516:
                if (lowerCase.equals(C5N8.A00(765))) {
                    enumC126466Wc = EnumC126466Wc.A09;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            case 2058969292:
                if (lowerCase.equals("messenger_kids_entry")) {
                    enumC126466Wc = EnumC126466Wc.A07;
                    break;
                }
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
            default:
                enumC126466Wc = EnumC126466Wc.A0A;
                break;
        }
        C110554leu c110554leu = c110475ldd.threadKey;
        ThreadKey A01 = c110554leu != null ? this.A02.A01(c110554leu) : null;
        Long l = c110475ldd.composerBadgeCount;
        Integer valueOf = l != null ? Integer.valueOf(l.intValue()) : null;
        Long l2 = c110475ldd.tabBadgeCount;
        Integer valueOf2 = l2 != null ? Integer.valueOf(l2.intValue()) : null;
        Boolean bool = c110475ldd.invalidate_cache;
        Boolean bool2 = c110475ldd.reset_all;
        C37187IwM c37187IwM = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C126456Wb c126456Wb = (C126456Wb) AbstractC21971Cx.A06(fbUserSession, 50622);
        boolean z = true;
        if (AbstractC213719y.A1X(bool2, true)) {
            C126456Wb.A00(c126456Wb).Acj(C126456Wb.A00(c126456Wb).CID(C126456Wb.A01(c126456Wb.A00, enumC126466Wc, null)));
        } else {
            z = false;
        }
        if (A01 != null) {
            z |= C126456Wb.A02(c126456Wb, enumC126466Wc, A01, valueOf);
        }
        if (c126456Wb.A03(enumC126466Wc, bool) | C126456Wb.A02(c126456Wb, enumC126466Wc, null, valueOf2) | z) {
            int ordinal = enumC126466Wc.ordinal();
            if (ordinal == 0) {
                str = AbstractC29011eX.A06;
            } else if (ordinal == 2) {
                str = AbstractC29011eX.A05;
            }
            c37187IwM.A00.GEI(AnonymousClass001.A05(str));
        }
        if (EnumC126466Wc.A03 == enumC126466Wc) {
            c37187IwM.A00.GEI(AnonymousClass001.A05(AbstractC29011eX.A00));
        }
    }
}
