package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NR1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC47513NoG A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), AbstractC23095Bad.A0g());
        MigColorScheme migColorScheme = this.A02;
        C1Yw A05 = MigColorScheme.A05(A0V, EnumC34091pM.A0I, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A04;
        if (!list.isEmpty() || this.A01 == EnumC47513NoG.A04) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C48251O1w) it.next()).A00 == C0PC.A01) {
                        i = 2132026530;
                        break;
                    }
                }
            }
            i = 2132026548;
            if (!list.isEmpty()) {
                i = 2132026533;
            }
            A11.add(OZK.A04(migColorScheme, C2a9.A0H(c2kw, i), C2LC.A0F(), AbstractC166118Or.A0B(C2ZY.A03)));
        }
        if (!list.isEmpty() || this.A01 == EnumC47513NoG.A04) {
            A11.add(new C25026CPo(this.A00, null, new C43582Lz(null, null, new C27289Dpl(this, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER)), AbstractC43162Ke.A0M(A0M, AbstractC23098Bag.A0c()), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, list.isEmpty() ? 2132026547 : 2132026550), null, C0PC.A00, Integer.MIN_VALUE, !this.A07));
        }
        A11.add(OZK.A01(migColorScheme, new DpI(this, 5), AbstractC166118Or.A09()));
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C25026CPo(this.A00, null, new C43582Lz(null, null, new C27289Dpl(this, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER)), AbstractC43162Ke.A0c(A0M, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z()), C9q9.A02, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132026510), null, C0PC.A00, Integer.MIN_VALUE, true));
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}
