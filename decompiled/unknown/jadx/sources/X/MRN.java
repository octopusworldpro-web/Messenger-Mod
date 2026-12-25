package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MRN implements Runnable {
    public static final String __redex_internal_original_name = "GroupInviteFragment$updateContent$1";
    public final /* synthetic */ AbstractC39963KMg A00;

    public MRN(AbstractC39963KMg abstractC39963KMg) {
        this.A00 = abstractC39963KMg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x027e, code lost:
    
        if (r2.length() != 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x060c, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C9N8 c9n8;
        String str;
        Object obj;
        Object obj2;
        InterfaceC03780Iq AYJ;
        String str2;
        int integer;
        Capabilities A05;
        EnumC44682Qs enumC44682Qs;
        AbstractC39963KMg abstractC39963KMg = this.A00;
        LithoView lithoView = abstractC39963KMg.A03;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
        } else {
            C25611Wa c25611Wa = lithoView.A0B;
            C134536pO c134536pO = abstractC39963KMg.A07;
            if (c134536pO == null) {
                C65054Vlt.A1C("orcaParticipantList");
            } else {
                if (AbstractC213519w.A03(c134536pO) < 1) {
                    throw AnonymousClass001.A0R("Error: Msys Database query returned no group participants!");
                }
                C134666pb c134666pb = abstractC39963KMg.A08;
                if (c134666pb == null) {
                    C65054Vlt.A1C("orcaThreadBannerList");
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(c134666pb);
                    int i = 0;
                    while (i < A03) {
                        C42006LKj c42006LKj = new C42006LKj();
                        c42006LKj.A0A = KDB.A0B(c134666pb, i);
                        c42006LKj.A04 = c134666pb.resultSet.getInteger(i, 1);
                        c42006LKj.A00 = c134666pb.resultSet.getInteger(i, 2);
                        c42006LKj.A01 = c134666pb.resultSet.getInteger(i, 3);
                        c42006LKj.A02 = c134666pb.resultSet.getInteger(i, 4);
                        c42006LKj.A03 = c134666pb.resultSet.getInteger(i, 5);
                        c42006LKj.A0a = C5NB.A0v(c134666pb, i);
                        c42006LKj.A0o = c134666pb.resultSet.getString(i, 7);
                        c42006LKj.A0I = KDB.A0z(c134666pb, i);
                        c42006LKj.A0m = AbstractC32173GqB.A04(c134666pb, i);
                        c42006LKj.A0n = c134666pb.resultSet.getString(i, 10);
                        c42006LKj.A0l = c134666pb.resultSet.getString(i, 11);
                        c42006LKj.A0H = c134666pb.resultSet.getNullableLong(i, 12);
                        c42006LKj.A0j = c134666pb.resultSet.getString(i, 13);
                        c42006LKj.A0k = c134666pb.resultSet.getString(i, 14);
                        c42006LKj.A0f = c134666pb.resultSet.getString(i, 15);
                        c42006LKj.A0g = c134666pb.resultSet.getString(i, 16);
                        c42006LKj.A0h = c134666pb.resultSet.getString(i, 17);
                        c42006LKj.A0i = c134666pb.resultSet.getString(i, 18);
                        c42006LKj.A0P = c134666pb.resultSet.getString(i, 19);
                        c42006LKj.A0R = c134666pb.resultSet.getString(i, 20);
                        c42006LKj.A0Q = c134666pb.resultSet.getString(i, 21);
                        c42006LKj.A0S = c134666pb.resultSet.getString(i, 22);
                        c42006LKj.A0U = c134666pb.resultSet.getString(i, 23);
                        c42006LKj.A0T = c134666pb.resultSet.getString(i, 24);
                        c42006LKj.A0V = c134666pb.resultSet.getString(i, 25);
                        c42006LKj.A0X = c134666pb.resultSet.getString(i, 26);
                        c42006LKj.A0W = c134666pb.resultSet.getString(i, 27);
                        c42006LKj.A08 = c134666pb.resultSet.getInteger(i, 28);
                        c42006LKj.A0B = c134666pb.resultSet.getNullableLong(i, 29);
                        c42006LKj.A0J = c134666pb.resultSet.getString(i, 30);
                        c42006LKj.A0K = c134666pb.resultSet.getString(i, 31);
                        c42006LKj.A05 = c134666pb.resultSet.getInteger(i, 32);
                        c42006LKj.A0C = c134666pb.resultSet.getNullableLong(i, 33);
                        c42006LKj.A0L = c134666pb.resultSet.getString(i, 34);
                        c42006LKj.A0M = c134666pb.resultSet.getString(i, 35);
                        c42006LKj.A06 = c134666pb.resultSet.getInteger(i, 36);
                        c42006LKj.A0D = c134666pb.resultSet.getNullableLong(i, 37);
                        c42006LKj.A0N = c134666pb.resultSet.getString(i, 38);
                        c42006LKj.A0O = c134666pb.resultSet.getString(i, 39);
                        c42006LKj.A07 = c134666pb.resultSet.getInteger(i, 40);
                        c42006LKj.A0E = c134666pb.resultSet.getNullableLong(i, 41);
                        c42006LKj.A0Y = c134666pb.resultSet.getString(i, 42);
                        c42006LKj.A0G = c134666pb.resultSet.getNullableLong(i, 43);
                        c42006LKj.A0Z = c134666pb.resultSet.getString(i, 44);
                        c42006LKj.A09 = c134666pb.resultSet.getInteger(i, 45);
                        c42006LKj.A0F = c134666pb.resultSet.getNullableLong(i, 46);
                        c42006LKj.A0b = c134666pb.resultSet.getString(i, 47);
                        c42006LKj.A0c = c134666pb.resultSet.getString(i, 48);
                        c42006LKj.A0e = c134666pb.resultSet.getString(i, 49);
                        c42006LKj.A0d = c134666pb.resultSet.getString(i, 50);
                        i = AbstractC166118Or.A07(c42006LKj, A11, i);
                    }
                    Iterator it = A11.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((C42006LKj) it.next()).A04 != 10) {
                            i2++;
                        } else if (i2 >= 0) {
                            FbUserSession fbUserSession = abstractC39963KMg.A00;
                            if (fbUserSession != null) {
                                C86982dzm c86982dzm = (C86982dzm) AbstractC21971Cx.A07(fbUserSession, 1, 229459);
                                C134666pb c134666pb2 = abstractC39963KMg.A08;
                                if (c134666pb2 == null) {
                                    C65054Vlt.A1C("orcaThreadBannerList");
                                } else {
                                    c9n8 = c86982dzm.A01(c134666pb2, i2);
                                    CharSequence charSequence = c9n8.A0B;
                                    if (charSequence != null) {
                                        if (charSequence.length() != 0) {
                                            CharSequence A02 = c9n8.A02();
                                            if (A02 != null) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                AbstractC213519w.A1L();
                            }
                        }
                    }
                    c9n8 = null;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    C134536pO c134536pO2 = abstractC39963KMg.A07;
                    if (c134536pO2 == null) {
                        C65054Vlt.A1C("orcaParticipantList");
                    } else {
                        Iterator it2 = c134536pO2.GiI().iterator();
                        int i3 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    break;
                                }
                                C196489ko c196489ko = (C196489ko) next;
                                ThreadKey A0K = AbstractC213519w.A0K(abstractC39963KMg.A1q());
                                C134536pO c134536pO3 = abstractC39963KMg.A07;
                                if (c134536pO3 == null) {
                                    C65054Vlt.A1C("orcaParticipantList");
                                    break;
                                }
                                ParticipantInfo participantInfo = AbstractC45072Tk.A01(A0K, c134536pO3, i3).A05;
                                UserKey userKey = participantInfo.A0F;
                                String str3 = userKey.id;
                                String str4 = abstractC39963KMg.A0B;
                                if (str4 == null) {
                                    C65054Vlt.A1C("loggedInUserID");
                                    break;
                                }
                                if (!str4.equals(str3)) {
                                    C134896q4 c134896q4 = new C134896q4();
                                    String str5 = participantInfo.A09.A00;
                                    if (str5 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    c134896q4.A0C = str5;
                                    if (str3 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    c134896q4.A0B = str3;
                                    String str6 = c196489ko.A0d;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    c134896q4.A04(str6);
                                    c134896q4.A05 = userKey;
                                    Integer num = c196489ko.A0A;
                                    Long l = c196489ko.A0H;
                                    if (l == null && num == null) {
                                        A05 = null;
                                    } else {
                                        A05 = Capabilities.A01.A05(new long[]{num != null ? num.intValue() : 0L, l != null ? l.longValue() : 0L});
                                    }
                                    c134896q4.A06 = A05;
                                    EnumC44682Qs[] values = EnumC44682Qs.values();
                                    int length = values.length;
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= length) {
                                            enumC44682Qs = EnumC44682Qs.A04;
                                            break;
                                        }
                                        enumC44682Qs = values[i5];
                                        int ordinal = enumC44682Qs.ordinal();
                                        Integer num2 = c196489ko.A09;
                                        if (num2 != null && ordinal == num2.intValue()) {
                                            break;
                                        } else {
                                            i5++;
                                        }
                                    }
                                    c134896q4.A00(enumC44682Qs);
                                    builder.add((Object) new C6q5(c134896q4));
                                }
                                i3 = i4;
                            } else {
                                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                                C134536pO c134536pO4 = abstractC39963KMg.A07;
                                if (c134536pO4 == null) {
                                    C65054Vlt.A1C("orcaParticipantList");
                                } else {
                                    Iterator it3 = c134536pO4.GiI().iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            str = null;
                                            break;
                                        }
                                        C196489ko c196489ko2 = (C196489ko) it3.next();
                                        if (c196489ko2.A00 == EnumC45082Tl.A02.dbValue) {
                                            str = c196489ko2.A0S;
                                            break;
                                        }
                                    }
                                    Iterator<E> it4 = A00.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            obj = null;
                                            break;
                                        } else {
                                            obj = it4.next();
                                            if (C65054Vlt.areEqual(((C6q5) obj).A0B, str)) {
                                                break;
                                            }
                                        }
                                    }
                                    C6q5 c6q5 = (C6q5) obj;
                                    C201659wY c201659wY = new C201659wY();
                                    c201659wY.A05(EnumC136106sN.A29);
                                    c201659wY.A01 = A00;
                                    C134526pN c134526pN = abstractC39963KMg.A09;
                                    if (c134526pN == null) {
                                        C65054Vlt.A1C("threadModel");
                                    } else {
                                        String Dg0 = c134526pN.Dg0();
                                        if (Dg0 == null) {
                                            if (A00.isEmpty()) {
                                                Dg0 = abstractC39963KMg.requireContext().getString(2132030927);
                                            } else {
                                                ArrayList A112 = AnonymousClass001.A11();
                                                Iterator<E> it5 = A00.iterator();
                                                while (it5.hasNext()) {
                                                    String str7 = ((C6q5) it5.next()).A0C;
                                                    C65054Vlt.A0r(str7);
                                                    Object obj3 = new C57872wd("\\s").A05(str7, 0).get(0);
                                                    if (((String) obj3).length() > 0 && obj3 != null) {
                                                        A112.add(obj3);
                                                    }
                                                }
                                                Dg0 = ((C57162vJ) AbstractC57802wV.A02(17803)).A02(A112);
                                            }
                                        }
                                        boolean z = false;
                                        C65054Vlt.A17(Dg0, 0);
                                        c201659wY.A09 = Dg0;
                                        ImmutableList.Builder builder2 = ImmutableList.builder();
                                        Context requireContext = abstractC39963KMg.requireContext();
                                        if (c6q5 == null || (obj2 = c6q5.A0C) == null) {
                                            obj2 = 2132029568;
                                        }
                                        String A0o = AbstractC213719y.A0o(requireContext, obj2, 2132024631);
                                        HeterogeneousMap A022 = HeterogeneousMap.A02();
                                        builder2.add((Object) new C201639wW(A022, A0o, null, null, 0));
                                        String A0r = C5NB.A0r(C5NA.A0C(abstractC39963KMg), A00.size() + 1, 2131886220);
                                        C65054Vlt.A0r(A0r);
                                        builder2.add((Object) new C201639wW(A022, A0r, null, null, 1));
                                        C134526pN c134526pN2 = abstractC39963KMg.A09;
                                        if (c134526pN2 == null) {
                                            C65054Vlt.A1C("threadModel");
                                        } else {
                                            String Ckr = c134526pN2.Ckr();
                                            if (Ckr == null) {
                                                Context requireContext2 = abstractC39963KMg.requireContext();
                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                                                int i6 = 0;
                                                while (A0I.hasNext()) {
                                                    Capabilities capabilities = ((C6q5) A0I.next()).A06;
                                                    if (capabilities != null && capabilities.A00(64)) {
                                                        i6++;
                                                    }
                                                }
                                                Ckr = AbstractC213719y.A0o(requireContext2, Integer.valueOf(i6), 2132024681);
                                            }
                                            builder2.add((Object) new C201639wW(A022, Ckr, null, null, 1));
                                            C134526pN c134526pN3 = abstractC39963KMg.A09;
                                            if (c134526pN3 == null) {
                                                C65054Vlt.A1C("threadModel");
                                            } else {
                                                String Cks = c134526pN3.Cks();
                                                if (Cks == null) {
                                                    Cks = abstractC39963KMg.requireContext().getString(2132024630);
                                                }
                                                builder2.add((Object) new C201639wW(A022, Cks, null, null, 1));
                                                c201659wY.A0A = AbstractC61853Ay.A00(builder2);
                                                ((AbstractC51797Pls) c201659wY).A08 = "group_invite_fragment";
                                                if (!A00.isEmpty()) {
                                                    if (c6q5 == null) {
                                                        c6q5 = (C6q5) AbstractC213619x.A0V(A00, 0);
                                                    }
                                                    ((AbstractC51797Pls) c201659wY).A05 = c6q5;
                                                } else if (AbstractC39963KMg.A0I.compareAndSet(false, true) && (AYJ = AbstractC213719y.A0W().AYJ("group_invite_empty_filtered_participants", 817899829)) != null) {
                                                    AYJ.GHr(AnonymousClass001.A0R("Group invite has no participants other than the viewer"));
                                                    AYJ.report();
                                                }
                                                C137636vB c137636vB = new C137636vB(c201659wY);
                                                C23J c23j = C1Yw.A02;
                                                MigColorScheme migColorScheme = abstractC39963KMg.A0A;
                                                if (migColorScheme == null) {
                                                    C65054Vlt.A1C("colorScheme");
                                                } else {
                                                    C1Yw A0b = C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true);
                                                    ArrayList A113 = AnonymousClass001.A11();
                                                    C201519wK A08 = C23991BsO.A08(c25611Wa);
                                                    MigColorScheme migColorScheme2 = abstractC39963KMg.A0A;
                                                    if (migColorScheme2 == null) {
                                                        C65054Vlt.A1C("colorScheme");
                                                    } else {
                                                        A08.A2C(migColorScheme2);
                                                        A08.A28();
                                                        MFY.A01(A08, abstractC39963KMg, 97);
                                                        AbstractC23094Bac.A1b(A08, A113);
                                                        C1FV c1fv = new C1FV();
                                                        C134536pO c134536pO5 = abstractC39963KMg.A07;
                                                        if (c134536pO5 == null) {
                                                            C65054Vlt.A1C("orcaParticipantList");
                                                        } else {
                                                            Iterator it6 = c134536pO5.GiI().iterator();
                                                            while (it6.hasNext()) {
                                                                C196489ko c196489ko3 = (C196489ko) it6.next();
                                                                C21671Bg A0q = AbstractC32165Gq0.A0q();
                                                                A0q.A02(c196489ko3.A0S);
                                                                A0q.A0v = c196489ko3.A0Y;
                                                                c1fv.A07(KD9.A0V(A0q));
                                                            }
                                                            ImmutableSet build = c1fv.build();
                                                            C65054Vlt.A0r(build);
                                                            ImmutableList asList = build.asList();
                                                            ArrayList A0w = AbstractC166118Or.A0w(asList);
                                                            Iterator<E> it7 = asList.iterator();
                                                            int i7 = 0;
                                                            while (true) {
                                                                if (it7.hasNext()) {
                                                                    Object next2 = it7.next();
                                                                    int i8 = i7 + 1;
                                                                    if (i7 < 0) {
                                                                        break;
                                                                    }
                                                                    User user = (User) next2;
                                                                    String str8 = user.A18;
                                                                    String str9 = abstractC39963KMg.A0B;
                                                                    if (str9 == null) {
                                                                        C65054Vlt.A1C("loggedInUserID");
                                                                        break;
                                                                    }
                                                                    if (!str9.equals(str8)) {
                                                                        MVR mvr = MQ2.A0B;
                                                                        int A002 = AbstractC213619x.A00(i7);
                                                                        C134536pO c134536pO6 = abstractC39963KMg.A07;
                                                                        if (c134536pO6 == null) {
                                                                            C65054Vlt.A1C("orcaParticipantList");
                                                                            break;
                                                                        }
                                                                        if (c134536pO6.resultSet.getInteger(A002, 61) == 0) {
                                                                            integer = -1;
                                                                        } else {
                                                                            C134536pO c134536pO7 = abstractC39963KMg.A07;
                                                                            if (c134536pO7 == null) {
                                                                                C65054Vlt.A1C("orcaParticipantList");
                                                                                break;
                                                                            }
                                                                            integer = c134536pO7.resultSet.getInteger(A002, 61);
                                                                        }
                                                                        A0w.add(new MQ2(AbstractC213519w.A0K(abstractC39963KMg.A1q()), EnumC45082Tl.A00(integer), user, null, null, null, null, 0L, false, false, false));
                                                                    }
                                                                    i7 = i8;
                                                                } else {
                                                                    C43163Lty c43163Lty = new C43163Lty();
                                                                    FbUserSession fbUserSession2 = abstractC39963KMg.A00;
                                                                    if (fbUserSession2 != null) {
                                                                        ImmutableList A0B = c43163Lty.A0B(c25611Wa.A0B, null, fbUserSession2, null, new M9O(), null, null, new C139566yX(abstractC39963KMg.requireContext()).A0J, abstractC39963KMg.A1q().A11, null, null, null, AnonymousClass001.A14(), A0w, AbstractC23093Bab.A10(80), false, false, false, true);
                                                                        ArrayList A114 = AnonymousClass001.A11();
                                                                        int size = A0B.size();
                                                                        int i9 = 0;
                                                                        while (true) {
                                                                            if (i9 < size) {
                                                                                BSJ bsj = (BSJ) AbstractC213619x.A0V(A0B, i9);
                                                                                if (bsj instanceof C174328jz) {
                                                                                    bsj = ((C174328jz) bsj).A00;
                                                                                }
                                                                                if (abstractC39963KMg.A05 != null) {
                                                                                    FbUserSession fbUserSession3 = abstractC39963KMg.A00;
                                                                                    if (fbUserSession3 == null) {
                                                                                        AbstractC213519w.A1L();
                                                                                        break;
                                                                                    }
                                                                                    C174338k0 c174338k0 = new C174338k0(c23j, bsj);
                                                                                    C43776MDt c43776MDt = new C43776MDt(i9, 2, abstractC39963KMg, A0w);
                                                                                    MigColorScheme migColorScheme3 = abstractC39963KMg.A0A;
                                                                                    if (migColorScheme3 == null) {
                                                                                        C65054Vlt.A1C("colorScheme");
                                                                                        break;
                                                                                    } else {
                                                                                        A114.add(C176178my.A00(fbUserSession3, c174338k0, C9qN.A01(c43776MDt, migColorScheme3)));
                                                                                        i9++;
                                                                                    }
                                                                                } else {
                                                                                    C65054Vlt.A1C("clickListItemDecorationLayoutCreator");
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                ArrayList A115 = AnonymousClass001.A11();
                                                                                FbUserSession fbUserSession4 = abstractC39963KMg.A00;
                                                                                if (fbUserSession4 != null) {
                                                                                    C6v9 c6v9 = new C6v9(c137636vB, new C137616v8(Capabilities.A02, A022, EnumC137346ue.A05, false, false, false, false));
                                                                                    MigColorScheme migColorScheme4 = abstractC39963KMg.A0A;
                                                                                    if (migColorScheme4 == null) {
                                                                                        C65054Vlt.A1C("colorScheme");
                                                                                    } else {
                                                                                        A115.add(new A5G(null, fbUserSession4, AbstractC213519w.A0K(abstractC39963KMg.A1q()), null, null, EnumC56682uJ.A02, migColorScheme4, EnumC399522u.A0V, null, C90424fG.A00, null, null, c137636vB, c6v9, new C181828wy(), A00, null, 1.0f, 120.0f, 0, 0, true, abstractC39963KMg.A1q().A0f.A1A(), false, false, false, false, false, false, false));
                                                                                        C198199nn A082 = C198189nm.A08(c25611Wa);
                                                                                        A082.A01.A08 = true;
                                                                                        MigColorScheme migColorScheme5 = abstractC39963KMg.A0A;
                                                                                        if (migColorScheme5 != null) {
                                                                                            A082.A2A(migColorScheme5);
                                                                                            A082.A2B(C5NA.A0u(c25611Wa.A04(), Integer.valueOf(A0B.size()), 2132024713));
                                                                                            C198189nm A26 = A082.A26();
                                                                                            if (A26 != null) {
                                                                                                A115.add(A26);
                                                                                            }
                                                                                            Iterator A09 = AbstractC23863Bq4.A09(A114);
                                                                                            while (A09.hasNext()) {
                                                                                                AbstractC23096Bae.A1X(A115, A09);
                                                                                            }
                                                                                            A113.add(new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, false), AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 32766, z, z, z, z, z));
                                                                                            if (c9n8 != null) {
                                                                                                FbUserSession fbUserSession5 = abstractC39963KMg.A00;
                                                                                                if (fbUserSession5 != null) {
                                                                                                    MigColorScheme migColorScheme6 = abstractC39963KMg.A0A;
                                                                                                    if (migColorScheme6 == null) {
                                                                                                        C65054Vlt.A1C("colorScheme");
                                                                                                    } else {
                                                                                                        CharSequence charSequence2 = c9n8.A0B;
                                                                                                        String obj4 = charSequence2 != null ? charSequence2.toString() : null;
                                                                                                        if (obj4 == null) {
                                                                                                            obj4 = "";
                                                                                                        }
                                                                                                        CharSequence A023 = c9n8.A02();
                                                                                                        if (A023 == null || (str2 = A023.toString()) == null) {
                                                                                                            str2 = "";
                                                                                                        }
                                                                                                        String str10 = c9n8.A0I;
                                                                                                        String str11 = c9n8.A0K;
                                                                                                        C42324LWy c42324LWy = abstractC39963KMg.A0G;
                                                                                                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                                                                                                        C65054Vlt.A0z(c42324LWy);
                                                                                                        C40969Kku c40969Kku = new C40969Kku();
                                                                                                        c40969Kku.A00 = fbUserSession5;
                                                                                                        c40969Kku.A03 = migColorScheme6;
                                                                                                        c40969Kku.A05 = obj4;
                                                                                                        c40969Kku.A07 = str10;
                                                                                                        c40969Kku.A04 = str11;
                                                                                                        c40969Kku.A06 = str2;
                                                                                                        c40969Kku.A02 = c42324LWy;
                                                                                                        c40969Kku.A01 = A0Q;
                                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                        A113.add(c40969Kku);
                                                                                                    }
                                                                                                } else {
                                                                                                    AbstractC213519w.A1L();
                                                                                                }
                                                                                            }
                                                                                            lithoView.A13(new C43342Ky(A0b, null, null, null, null, null, null, null, A113, false));
                                                                                            return;
                                                                                        }
                                                                                        C65054Vlt.A1C("colorScheme");
                                                                                    }
                                                                                } else {
                                                                                    AbstractC213519w.A1L();
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        AbstractC213519w.A1L();
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
