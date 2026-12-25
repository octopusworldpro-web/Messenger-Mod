package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;
import com.facebook.messaging.polling.plugins.core.voterslistdataprovider.PollVotersListDataProviderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RkI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55840RkI implements SX4 {
    public final int $t;
    public final Object A00;

    public C55840RkI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SX4
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0O("StoryPrivacyPeoplePicker", th, "failed to resolve the previous story audience; skipping the card");
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0J(KNQ.__redex_internal_original_name, "Failed to fetch users", th);
                break;
            case 2:
                C96084q1.A05("SafetyWarningContentHelper", "Failed to fetch users", AbstractC51772PlO.A1U(th));
                break;
            default:
                C96084q1.A02("CastToFriendsRepository", "Failed to fetch users", AbstractC51772PlO.A1U(th));
                ((C4N2) this.A00).GAk(KD9.A0v(476), C92368fay.A00);
                break;
        }
    }

    @Override // X.SX4
    public void Fhy(C45372Vn c45372Vn) {
        String str;
        String A0i;
        Name name;
        String A00;
        Integer num;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c45372Vn, 0);
                StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity = (StoryPrivacyPeoplePickerActivity) this.A00;
                List A19 = AbstractC65056Vlv.A19(c45372Vn.A02);
                C52660Q5n c52660Q5n = storyPrivacyPeoplePickerActivity.A01;
                if (c52660Q5n != null) {
                    C65054Vlt.A17(A19, 0);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : A19) {
                        User user = (User) obj;
                        C65054Vlt.A17(user, 0);
                        Integer num2 = user.A12;
                        Integer num3 = C0PC.A01;
                        if (num2 == num3 || (num = user.A13) == num3 || num == C0PC.A0N) {
                            if (user.A0Y != EnumC21711Bk.A09 && user.A1k) {
                                A11.add(obj);
                            }
                        }
                    }
                    if (A11.isEmpty() || storyPrivacyPeoplePickerActivity.isFinishing() || storyPrivacyPeoplePickerActivity.isDestroyed() || storyPrivacyPeoplePickerActivity.A04) {
                        return;
                    }
                    C52655Q5h c52655Q5h = c52660Q5n.A08;
                    if (c52655Q5h == null || c52655Q5h.A0N.size() <= 0) {
                        FbUserSession fbUserSession = storyPrivacyPeoplePickerActivity.A00;
                        if (fbUserSession != null) {
                            MigColorScheme A0q = KDB.A0q(storyPrivacyPeoplePickerActivity.A06);
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                A0w.add(AbstractC32165Gq0.A0p(it).A0p);
                            }
                            User user2 = (User) AbstractC65056Vlv.A0k(A11);
                            if (user2 == null || (name = user2.A0b) == null || (A00 = name.A00()) == null || AbstractC27628Dw9.A1J(A00)) {
                                A0i = KDD.A0i(storyPrivacyPeoplePickerActivity.getResources(), A11, 2131886595);
                                C65054Vlt.A0r(A0i);
                            } else {
                                A0i = C203189zG.A03().A05(A00);
                                int size = A11.size() - 1;
                                if (size == 0) {
                                    C65054Vlt.A16(A0i);
                                } else {
                                    A0i = AbstractC23095Bad.A0u(storyPrivacyPeoplePickerActivity, A0i, C5NB.A0r(storyPrivacyPeoplePickerActivity.getResources(), size, 2131886596), 2132039804);
                                }
                            }
                            PLL pll = new PLL(A11, storyPrivacyPeoplePickerActivity, 1);
                            QQ8 qq8 = new QQ8();
                            qq8.A00 = fbUserSession;
                            qq8.A01 = A0q;
                            qq8.A03 = A0w;
                            qq8.A02 = A0i;
                            qq8.A04 = pll;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c52660Q5n.A03 = KDB.A0P(ComponentTree.A02(storyPrivacyPeoplePickerActivity, storyPrivacyPeoplePickerActivity, qq8));
                            C52660Q5n.A03(c52660Q5n);
                            storyPrivacyPeoplePickerActivity.A03 = true;
                            return;
                        }
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 1:
                C65054Vlt.A13(c45372Vn);
                PollVotersListDataProviderImplementation pollVotersListDataProviderImplementation = (PollVotersListDataProviderImplementation) this.A00;
                C42495LdL c42495LdL = pollVotersListDataProviderImplementation.A04;
                FbUserSession fbUserSession2 = pollVotersListDataProviderImplementation.A01;
                ImmutableList immutableList = c45372Vn.A02;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it2 = immutableList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        break;
                    } else {
                        User user3 = (User) next;
                        C65054Vlt.A16(user3);
                        Resources A07 = AbstractC213619x.A07(pollVotersListDataProviderImplementation.A00);
                        String A04 = user3.A04();
                        if (A04 == null || A04.length() == 0) {
                            A04 = AbstractC213619x.A0Y(A07, 2132029568);
                        }
                        C42682Li2 c42682Li2 = (C42682Li2) AbstractC21971Cx.A05(fbUserSession2, 83013);
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        A0X.A00 = i;
                        A0X.A09 = c42682Li2.A03(user3);
                        A0X.A09(A04);
                        if (user3.A0Y != EnumC21711Bk.A05 || (str = user3.A1T) == null || str.equals(A04)) {
                            str = null;
                        }
                        A0X.A08(str);
                        A0X.A07(pollVotersListDataProviderImplementation.A05);
                        C43139LtJ.A02(A0X, builder);
                        i = i2;
                    }
                }
                c42495LdL.A00(AbstractC61853Ay.A00(builder));
                return;
            case 2:
                C65054Vlt.A13(c45372Vn);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c45372Vn.A02);
                while (A0I.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I);
                    java.util.Map map = (java.util.Map) this.A00;
                    UserKey userKey = A0p.A0p;
                    if (!map.containsKey(userKey)) {
                        Name name2 = A0p.A0b;
                        if (name2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        map.put(userKey, name2);
                    }
                }
                return;
            default:
                C65054Vlt.A13(c45372Vn);
                ((C4N2) this.A00).GAk(KD9.A0v(477), c45372Vn.A02);
                return;
        }
        throw C0PS.createAndThrow();
    }
}
