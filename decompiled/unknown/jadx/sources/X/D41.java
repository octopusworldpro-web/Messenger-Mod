package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class D41 {
    public FbUserSession A00;
    public C2JI A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public EnumC25827Cto A09;
    public List A0A;

    public final EnumC25907CvQ A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        EnumC99654wt A00 = ((C99454wU) AbstractC213519w.A0l(this.A06)).A00(C2HD.A03, fbUserSession);
        switch (((EnumC25827Cto) this.A01.getValue()).ordinal()) {
            case 0:
                return EnumC25907CvQ.A0q;
            case 1:
                return EnumC25907CvQ.A0o;
            case 2:
                return A00.isHighFrictionRestore ? EnumC25907CvQ.A0R : EnumC25907CvQ.A0C;
            case 3:
                return EnumC25907CvQ.A0s;
            case 4:
            case 6:
                AbstractC213619x.A1O(this.A07);
                return EnumC25907CvQ.A0C;
            case 5:
                return EnumC25907CvQ.A0j;
            case 7:
                return EnumC25907CvQ.A0n;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final java.util.Set A01() {
        ?? r3;
        EnumC25827Cto enumC25827Cto;
        java.util.Set A06 = AbstractC45140MnK.A06(EnumC25827Cto.A09);
        if (AbstractC213719y.A1X(((C2NM) AbstractC213519w.A0l(this.A08)).A01(), true) && AbstractC23097Baf.A1a(this.A03)) {
            A06.add(EnumC25827Cto.A05);
        }
        java.util.Set A02 = ((C2NM) AbstractC213519w.A0l(this.A08)).A02();
        if (A02 != null) {
            r3 = AnonymousClass001.A11();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                int ordinal = ((EnumC71894Yqb) it.next()).ordinal();
                if (ordinal == 0) {
                    enumC25827Cto = EnumC25827Cto.A02;
                } else if (ordinal == 1) {
                    enumC25827Cto = EnumC25827Cto.A07;
                } else if (ordinal == 5) {
                    enumC25827Cto = EnumC25827Cto.A03;
                } else if (ordinal != 8 && ordinal == 12) {
                    AbstractC213619x.A1O(this.A02);
                }
                r3.add(enumC25827Cto);
            }
        } else {
            r3 = C92365fav.A00;
        }
        A06.addAll(r3);
        return A06;
    }

    public final void A02() {
        DYD A0a;
        FbUserSession fbUserSession;
        String str;
        switch (((EnumC25827Cto) this.A01.getValue()).ordinal()) {
            case 0:
                A0a = AbstractC23096Bae.A0a(this.A05);
                fbUserSession = this.A00;
                str = "RESTORE_OPTIONS_SCREEN_ACTION_PIN";
                break;
            case 1:
                A0a = AbstractC23096Bae.A0a(this.A05);
                fbUserSession = this.A00;
                str = "RESTORE_OPTIONS_SCREEN_ACTION_OTC";
                break;
            case 2:
                AbstractC23096Bae.A0a(this.A05).A01(this.A00, "RESTORE_OPTIONS_SCREEN_ACTION_SKIP");
                return;
            case 3:
                A0a = AbstractC23096Bae.A0a(this.A05);
                fbUserSession = this.A00;
                str = "RESTORE_OPTIONS_SCREEN_ACTION_RECOVERY_CODE";
                break;
            case 4:
            case 6:
                AbstractC213619x.A1O(this.A07);
                return;
            case 5:
                A0a = AbstractC23096Bae.A0a(this.A05);
                fbUserSession = this.A00;
                str = "RESTORE_OPTIONS_SCREEN_ACTION_GDRIVE";
                break;
            case 7:
                return;
            default:
                throw AbstractC213519w.A1A();
        }
        A0a.A03(fbUserSession, str);
    }
}
