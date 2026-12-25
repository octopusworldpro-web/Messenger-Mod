package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.communitymessaging.model.ChannelMember;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.Rn0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56005Rn0 implements SZH {
    public final int $t;
    public final Object A00;

    public C56005Rn0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static KIM A00(Context context, MigColorScheme migColorScheme, CharSequence charSequence) {
        C65054Vlt.A14(migColorScheme);
        KIM kim = new KIM(context, migColorScheme.Biu());
        kim.A0P(charSequence);
        return kim;
    }

    @Override // X.SZH
    public void F6N(String str, Integer num, String str2) {
        RLE A0m;
        Context requireContext;
        RLE A0m2;
        Context requireContext2;
        QWL qwl;
        User user;
        Capabilities capabilities;
        String A0Y;
        KIM A00;
        String A0Y2;
        switch (this.$t) {
            case 0:
                Q5m q5m = (Q5m) this.A00;
                int i = Q5m.A0h;
                ChannelMember channelMember = (ChannelMember) q5m.A0U.get(str2);
                if (channelMember != null) {
                    if (!channelMember.A02) {
                        String A0V = AbstractC213819z.A0V(C5NA.A0C(q5m), str, 2132023431);
                        C55452Rdi c55452Rdi = q5m.A04;
                        if (c55452Rdi == null) {
                            C65054Vlt.A1C("viewDataModel");
                        } else {
                            if (c55452Rdi.A01 == 2) {
                                A0V = AbstractC213619x.A0Y(C5NA.A0C(q5m), 2132036625);
                            }
                            C13X c13x = q5m.A0A;
                            if (c13x == null) {
                                C65054Vlt.A1C("alertDialogBuilder");
                            } else {
                                c13x.DrS();
                                Context requireContext3 = q5m.requireContext();
                                MigColorScheme migColorScheme = q5m.A09;
                                if (migColorScheme == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    A00 = A00(requireContext3, migColorScheme, A0V);
                                    A0Y2 = C5NA.A0C(q5m).getString(2132023430);
                                    A00.A0b(A0Y2);
                                    A00.A0I(null, C5NA.A0C(q5m).getString(2132023416));
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (channelMember.A03) {
                        String A0V2 = AbstractC213819z.A0V(C5NA.A0C(q5m), str, 2132023415);
                        A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(q5m), 2132023414);
                        C55452Rdi c55452Rdi2 = q5m.A04;
                        if (c55452Rdi2 == null) {
                            C65054Vlt.A1C("viewDataModel");
                        } else {
                            if (c55452Rdi2.A01 == 2) {
                                A0V2 = AbstractC213619x.A0Y(C5NA.A0C(q5m), 2132036625);
                                A0Y2 = AbstractC213819z.A0V(C5NA.A0C(q5m), str, 2132036624);
                            }
                            C13X c13x2 = q5m.A0A;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("alertDialogBuilder");
                            } else {
                                c13x2.DrS();
                                Context requireContext4 = q5m.requireContext();
                                MigColorScheme migColorScheme2 = q5m.A09;
                                if (migColorScheme2 == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    A00 = A00(requireContext4, migColorScheme2, A0V2);
                                    A00.A0b(A0Y2);
                                    A00.A0I(null, C5NA.A0C(q5m).getString(2132023416));
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    return;
                    AbstractC23094Bac.A1K(A00);
                    return;
                }
                return;
            case 1:
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                C55448Rde c55448Rde = c52669Q5z.A03;
                if (c55448Rde != null) {
                    ChannelMember channelMember2 = (ChannelMember) c55448Rde.A0C.get(str2);
                    if (channelMember2 != null) {
                        if (!channelMember2.A02) {
                            String A0V3 = AbstractC213819z.A0V(C5NA.A0C(c52669Q5z), str, 2132023431);
                            if (AbstractC53152nE.A04(c52669Q5z.A05)) {
                                A0V3 = AbstractC213619x.A0Y(C5NA.A0C(c52669Q5z), 2132036625);
                            }
                            if (c52669Q5z.A07 == null) {
                                C65054Vlt.A1C("alertDialogBuilder");
                            } else {
                                Context requireContext5 = c52669Q5z.requireContext();
                                MigColorScheme migColorScheme3 = c52669Q5z.A08;
                                if (migColorScheme3 == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    A00 = A00(requireContext5, migColorScheme3, A0V3);
                                    A0Y = C5NA.A0C(c52669Q5z).getString(2132023430);
                                    A00.A0b(A0Y);
                                    A00.A0I(null, C5NA.A0C(c52669Q5z).getString(2132023416));
                                }
                            }
                        } else {
                            if (!channelMember2.A03) {
                                return;
                            }
                            String A0V4 = AbstractC213819z.A0V(C5NA.A0C(c52669Q5z), str, 2132023415);
                            A0Y = AbstractC213619x.A0Y(C5NA.A0C(c52669Q5z), 2132023414);
                            if (AbstractC53152nE.A04(c52669Q5z.A05)) {
                                A0V4 = AbstractC213619x.A0Y(C5NA.A0C(c52669Q5z), 2132036625);
                                A0Y = AbstractC213819z.A0V(C5NA.A0C(c52669Q5z), str, 2132036624);
                            }
                            if (c52669Q5z.A07 == null) {
                                C65054Vlt.A1C("alertDialogBuilder");
                            } else {
                                Context requireContext6 = c52669Q5z.requireContext();
                                MigColorScheme migColorScheme4 = c52669Q5z.A08;
                                if (migColorScheme4 == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    A00 = A00(requireContext6, migColorScheme4, A0V4);
                                    A00.A0b(A0Y);
                                    A00.A0I(null, C5NA.A0C(c52669Q5z).getString(2132023416));
                                }
                            }
                        }
                        AbstractC23094Bac.A1K(A00);
                        return;
                    }
                    return;
                }
                C65054Vlt.A1C("viewModelController");
                throw C0PS.createAndThrow();
            case 2:
                return;
            case 3:
                C65054Vlt.A0v(num);
                QWG qwg = (QWG) this.A00;
                if (QWG.A0R(qwg, str2)) {
                    RLE A0m3 = AbstractC51768PlK.A0m(qwg.A0c);
                    if (qwg.A01 != null) {
                        A0m3.A04(qwg.requireContext(), str);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    if (str2 != null) {
                        C55297RWd c55297RWd = qwg.A06;
                        if (c55297RWd == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        } else if (!c55297RWd.A0X.contains(str2)) {
                            C55297RWd c55297RWd2 = qwg.A06;
                            if (c55297RWd2 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            } else {
                                c55297RWd2.A0S.size();
                                ImmutableList immutableList = c55297RWd2.A0S;
                                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                    Iterator<E> it = immutableList.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) it.next();
                                            if ((abstractC54085Qpi instanceof QWL) && (qwl = (QWL) abstractC54085Qpi) != null && (user = qwl.A05) != null && str2.equals(user.A18) && user.A09) {
                                                C55297RWd c55297RWd3 = qwg.A06;
                                                if (c55297RWd3 == null) {
                                                    AbstractC51768PlK.A1I();
                                                } else {
                                                    ThreadSummary A002 = C55297RWd.A00(c55297RWd3);
                                                    if (A002 == null || (capabilities = A002.A0z) == null || !capabilities.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER)) {
                                                        A0m2 = AbstractC51768PlK.A0m(qwg.A0c);
                                                        if (qwg.A01 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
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
                    int intValue = num.intValue();
                    if (intValue == 3) {
                        A0m = AbstractC51768PlK.A0m(qwg.A0c);
                        if (qwg.A01 != null) {
                            requireContext = qwg.requireContext();
                            A0m.A03(requireContext, str);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        if (intValue == 0) {
                            A0m2 = AbstractC51768PlK.A0m(qwg.A0c);
                            if (qwg.A01 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            }
                            requireContext2 = qwg.requireContext();
                            A0m2.A06(requireContext2, str);
                            return;
                        }
                        Context context = qwg.getContext();
                        if (context != null) {
                            C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
                            C42656LhX A003 = C43103LsQ.A00(context);
                            A003.A05 = AbstractC213719y.A0o(context, str, 2132018141);
                            A003.A04 = AbstractC213719y.A0o(context, str, 2132018140);
                            A003.A00 = AbstractC23093Bab.A0Y(qwg.A0U).Biu();
                            C43103LsQ.A01(A003, c139526yT);
                        }
                        FbUserSession fbUserSession = qwg.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            AbstractC21971Cx.A06(fbUserSession, 131587);
                            C55297RWd c55297RWd4 = qwg.A06;
                            if (c55297RWd4 != null) {
                                String A0z = c55297RWd4.A0J.A0z();
                                EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0K;
                                if (str2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession).A5e("mci_group_nonaddable_member_tapped"), SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), new VVM(str2, A0z, 17, enumC41834L6p));
                                return;
                            }
                            AbstractC51768PlK.A1I();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            default:
                int intValue2 = num.intValue();
                if (intValue2 == 3) {
                    QWH qwh = (QWH) this.A00;
                    A0m = AbstractC51768PlK.A0m(qwh.A16);
                    if (qwh.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    requireContext = qwh.A04;
                    if (requireContext == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0m.A03(requireContext, str);
                    return;
                }
                if (intValue2 == 1) {
                    QWH qwh2 = (QWH) this.A00;
                    RLE A0m4 = AbstractC51768PlK.A0m(qwh2.A16);
                    Context context2 = qwh2.A04;
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0m4.A01(context2);
                    return;
                }
                if (intValue2 == 2) {
                    QWH qwh3 = (QWH) this.A00;
                    RLE A0m5 = AbstractC51768PlK.A0m(qwh3.A16);
                    Context context3 = qwh3.A04;
                    if (context3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0m5.A00(context3);
                    return;
                }
                if (intValue2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                QWH qwh4 = (QWH) this.A00;
                A0m2 = AbstractC51768PlK.A0m(qwh4.A16);
                if (qwh4.A06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requireContext2 = qwh4.A04;
                if (requireContext2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0m2.A06(requireContext2, str);
                return;
        }
    }

    @Override // X.SZH
    public void FDl(String str, boolean z) {
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(str);
                QWG qwg = (QWG) this.A00;
                Context requireContext = qwg.requireContext();
                RLE rle = (RLE) qwg.A0c.DrS();
                if (z) {
                    rle.A05(requireContext, str);
                    return;
                } else {
                    rle.A02(requireContext);
                    return;
                }
            case 4:
                C65054Vlt.A13(str);
                QWH qwh = (QWH) this.A00;
                RLE A0m = AbstractC51768PlK.A0m(qwh.A16);
                Context context = qwh.A04;
                if (z) {
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0m.A05(context, str);
                    return;
                } else {
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0m.A02(context);
                    return;
                }
            default:
                return;
        }
    }

    @Override // X.SZH
    public void FHs(PlatformSearchUserData platformSearchUserData, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        if (4 - this.$t == 0) {
            C65054Vlt.A13(platformSearchUserData);
            QWH qwh = (QWH) this.A00;
            C2Vy c2Vy = qwh.A0B;
            C65054Vlt.A16(c2Vy);
            String str = platformSearchUserData.A05;
            c2Vy.A09(rankingLoggingItem, null, dataSourceIdentifier, EnumC53880Qm6.A0U, interfaceC52306Pup, Integer.valueOf(i), Integer.valueOf(i2), null, str, QWH.A08(qwh), null, null, true);
            UserKey A0d = C5N9.A0d(str);
            ((C118565vN) AbstractC213519w.A0l(qwh.A1D)).A08(new C55914RlX(qwh, A0d), A0d);
        }
    }

    @Override // X.SZH
    public void FHt(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        EnumC53880Qm6 enumC53880Qm62 = enumC53880Qm6;
        switch (this.$t) {
            case 0:
                Q5m q5m = (Q5m) this.A00;
                int i3 = Q5m.A0h;
                C55452Rdi c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    break;
                } else {
                    if (c55452Rdi.A14) {
                        Q5m.A0E(q5m, threadSummary);
                        return;
                    }
                    InterfaceC164068Fv interfaceC164068Fv = q5m.A01;
                    if (interfaceC164068Fv != null) {
                        RPA rpa = Q5m.A0g;
                        Context requireContext = q5m.requireContext();
                        C55452Rdi c55452Rdi2 = q5m.A04;
                        if (c55452Rdi2 == null) {
                            C65054Vlt.A1C("viewDataModel");
                            break;
                        } else {
                            String str = c55452Rdi2.A0q;
                            if (str != null) {
                                ThreadKey threadKey = c55452Rdi2.A0T;
                                String str2 = c55452Rdi2.A0j;
                                EnumC41800L5g A08 = c55452Rdi2.A08();
                                String str3 = threadSummary.A1o;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                int i4 = CommunityMemberListSource.A05.value;
                                C55452Rdi c55452Rdi3 = q5m.A04;
                                if (c55452Rdi3 != null) {
                                    String str4 = c55452Rdi3.A0n;
                                    String valueOf = String.valueOf(c55452Rdi3.A02);
                                    FbUserSession fbUserSession = q5m.A00;
                                    if (fbUserSession == null) {
                                        AbstractC213519w.A1L();
                                        break;
                                    } else {
                                        rpa.A01(requireContext, fbUserSession, interfaceC164068Fv, A08, threadKey, AbstractC23095Bad.A0t(threadSummary.A0f), str, str2, str3, str4, valueOf, c55452Rdi3.A0p, i4, false);
                                        return;
                                    }
                                } else {
                                    C65054Vlt.A1C("viewDataModel");
                                    break;
                                }
                            } else {
                                KD9.A13();
                                break;
                            }
                        }
                    } else {
                        return;
                    }
                }
            case 1:
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                if (!c52669Q5z.A0E) {
                    RPA rpa2 = Q5m.A0g;
                    Context requireContext2 = c52669Q5z.requireContext();
                    String str5 = c52669Q5z.A0D;
                    if (str5 != null) {
                        InterfaceC164068Fv interfaceC164068Fv2 = c52669Q5z.A01;
                        if (interfaceC164068Fv2 != null) {
                            ThreadKey threadKey2 = c52669Q5z.A04;
                            if (threadKey2 != null) {
                                String str6 = c52669Q5z.A0B;
                                if (str6 != null) {
                                    EnumC41800L5g enumC41800L5g = EnumC41800L5g.A06;
                                    String str7 = threadSummary.A1o;
                                    if (str7 == null) {
                                        str7 = "";
                                    }
                                    int i5 = CommunityMemberListSource.A05.value;
                                    String valueOf2 = String.valueOf(c52669Q5z.A0A);
                                    FbUserSession fbUserSession2 = c52669Q5z.A00;
                                    if (fbUserSession2 == null) {
                                        AbstractC213519w.A1L();
                                        break;
                                    } else {
                                        rpa2.A01(requireContext2, fbUserSession2, interfaceC164068Fv2, enumC41800L5g, threadKey2, AbstractC23095Bad.A0t(threadSummary.A0f), str5, str6, str7, "", valueOf2, "", i5, false);
                                        return;
                                    }
                                } else {
                                    C65054Vlt.A1C("groupId");
                                    break;
                                }
                            } else {
                                KD9.A14();
                                break;
                            }
                        } else {
                            AbstractC23093Bab.A1G();
                            break;
                        }
                    } else {
                        KD9.A13();
                        break;
                    }
                } else {
                    Integer num = c52669Q5z.A09;
                    if (num == null) {
                        C65054Vlt.A1C("searchSurfaceType");
                        break;
                    } else if (num == C0PC.A00 || num == C0PC.A0N || num == C0PC.A0j || num == C0PC.A0Y || num == C0PC.A0u) {
                        InterfaceC164068Fv interfaceC164068Fv3 = c52669Q5z.A01;
                        if (interfaceC164068Fv3 == null) {
                            C65054Vlt.A1C("contentViewManager");
                            break;
                        } else if (interfaceC164068Fv3.EYy()) {
                            C52669Q5z.A06(c52669Q5z, true);
                            AbstractC06590Wk A0C = AbstractC45134MnD.A0C(c52669Q5z);
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("realtime_selected_group_thread", threadSummary);
                            A0C.A1W("realtime_request_key", A06);
                            InterfaceC164068Fv interfaceC164068Fv4 = c52669Q5z.A01;
                            if (interfaceC164068Fv4 != null) {
                                String str8 = c52669Q5z.mTag;
                                if (str8 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                interfaceC164068Fv4.G5W(str8);
                                return;
                            }
                            C65054Vlt.A1C("contentViewManager");
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                }
                break;
            case 2:
            case 3:
            default:
                return;
            case 4:
                if (dataSourceIdentifier != null) {
                    QWH qwh = (QWH) this.A00;
                    C2Vy c2Vy = qwh.A0B;
                    C65054Vlt.A16(c2Vy);
                    C65054Vlt.A16(qwh.A0K);
                    ThreadKey threadKey3 = threadSummary.A0f;
                    String valueOf3 = threadKey3 == null ? "" : String.valueOf(threadKey3.A13() ? threadKey3.A02 : threadKey3.A0w());
                    if (enumC53880Qm6 == null) {
                        enumC53880Qm62 = EnumC53880Qm6.A0T;
                    }
                    Integer valueOf4 = Integer.valueOf(i);
                    Integer valueOf5 = Integer.valueOf(i2);
                    String A082 = QWH.A08(qwh);
                    C13X c13x = qwh.A0T;
                    if (c13x != null) {
                        ((C174208jn) c13x.DrS()).A06(threadSummary);
                        c2Vy.A09(rankingLoggingItem, null, dataSourceIdentifier, enumC53880Qm62, interfaceC52306Pup, valueOf4, valueOf5, null, valueOf3, A082, null, null, true);
                        C2Vy c2Vy2 = qwh.A0B;
                        C65054Vlt.A16(c2Vy2);
                        QWH.A0V(qwh, c2Vy2.A00);
                        if (QWH.A0b(qwh)) {
                            ArrayList arrayList = qwh.A1V;
                            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    if (C65054Vlt.areEqual(AbstractC213519w.A0M(it).A0f, threadKey3)) {
                                        QWH.A0A(EnumC41845L7j.NEW_GROUP_THREAD_CONTACTS_SEARCH, EnumC53934Qn5.GROUP_THREAD_SEARCH_UNSELECT_GROUP, qwh);
                                        AbstractC65058Vlx.A1h(arrayList, new C57967ShP(threadSummary, 19));
                                        String A19 = AbstractC51769PlL.A19(qwh.A1S);
                                        ImmutableList A0Z = KD9.A0Z(threadSummary);
                                        ArrayList A0w = AbstractC213719y.A0w(A0Z);
                                        Iterator<E> it2 = A0Z.iterator();
                                        while (it2.hasNext()) {
                                            A0w.add(KDC.A0q(it2).id);
                                        }
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj : A0w) {
                                            if (!C65054Vlt.areEqual(obj, A19)) {
                                                A11.add(obj);
                                            }
                                        }
                                        java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                                        LinkedHashSet A12 = AbstractC213519w.A12();
                                        Iterator A10 = AbstractC213519w.A10(arrayList);
                                        while (A10.hasNext()) {
                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(((ThreadSummary) AbstractC213619x.A0U(A10)).A17);
                                            while (A0I.hasNext()) {
                                                String str9 = KDC.A0q(A0I).id;
                                                if (!C65054Vlt.areEqual(str9, A19)) {
                                                    C65054Vlt.A16(str9);
                                                    A12.add(str9);
                                                }
                                            }
                                        }
                                        ArrayList arrayList2 = qwh.A1U;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it3 = arrayList2.iterator();
                                        while (it3.hasNext()) {
                                            Object next = it3.next();
                                            String str10 = ((User) next).A18;
                                            if (A1K.contains(str10) && !A12.contains(str10)) {
                                                A112.add(next);
                                            }
                                        }
                                        Iterator it4 = A112.iterator();
                                        while (it4.hasNext()) {
                                            User A0p = AbstractC32165Gq0.A0p(it4);
                                            arrayList2.remove(A0p);
                                            qwh.A1X.remove(A0p.A18);
                                            if (!A0p.A09()) {
                                                qwh.A02--;
                                            }
                                            if (qwh.A0K == null || !C2W2.A02(A0p)) {
                                                qwh.A01--;
                                            } else if (A0p.A0C()) {
                                                qwh.A03--;
                                            }
                                        }
                                        if (!A112.isEmpty()) {
                                            QWH.A0N(qwh);
                                            QWH.A0O(qwh);
                                        }
                                        QWH.A0M(qwh);
                                        QWH.A0Q(qwh);
                                        return;
                                    }
                                }
                            }
                            QWH.A0A(EnumC41845L7j.NEW_GROUP_THREAD_CONTACTS_SEARCH, EnumC53934Qn5.GROUP_THREAD_SEARCH_SELECT_GROUP, qwh);
                            String A192 = AbstractC51769PlL.A19(qwh.A1S);
                            ArrayList A113 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(threadSummary.A17);
                            while (A0I2.hasNext()) {
                                UserKey A0q = KDC.A0q(A0I2);
                                AbstractC23096Bae.A1W(A0q.id, A192, A0q, A113);
                            }
                            if (A113.isEmpty()) {
                                return;
                            }
                            C1GT.A0G(qwh.A1F, C52213PtE.A00(threadSummary, qwh, 22), ((C39833KEx) AbstractC57802wV.A03(qwh.requireContext(), 131104)).A01(C37508J6n.A05, ImmutableList.copyOf((Collection) A113)));
                            return;
                        }
                        C65054Vlt.A0r(threadKey3);
                        C2W2 c2w2 = qwh.A0K;
                        C65054Vlt.A16(c2w2);
                        ImmutableList A00 = C174208jn.A00(C2W2.A00(c2w2), threadSummary, false);
                        C13X c13x2 = qwh.A0T;
                        if (c13x2 == null) {
                            C65054Vlt.A1C("threadRecipientUtil");
                            break;
                        } else {
                            QWH.A0G(threadKey3, qwh, A00, ((C174208jn) c13x2.DrS()).A06(threadSummary), true);
                            qwh.A1r(threadKey3, false);
                            return;
                        }
                    } else {
                        C65054Vlt.A1C("threadRecipientUtil");
                        break;
                    }
                } else {
                    return;
                }
                break;
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x03db, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342560823258907L) == false) goto L224;
     */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    @Override // X.SZH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FHu(RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, User user, int i, int i2, int i3) {
        String str;
        C2Vy c2Vy;
        User user2;
        C55297RWd c55297RWd;
        String A05;
        boolean z;
        EnumC53880Qm6 enumC53880Qm62 = enumC53880Qm6;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(user);
                Q5m.A0G((Q5m) this.A00, interfaceC52306Pup, user, i3, i2);
                return;
            case 1:
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                RX2 rx2 = (RX2) AbstractC213519w.A0l(c52669Q5z.A0K);
                FbUserSession fbUserSession = c52669Q5z.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    break;
                } else {
                    String A0r = KD9.A0r(user);
                    C55448Rde c55448Rde = c52669Q5z.A03;
                    if (c55448Rde == null) {
                        C65054Vlt.A1C("viewModelController");
                        break;
                    } else {
                        rx2.A05(fbUserSession, interfaceC52306Pup, A0r, c55448Rde.A0B, i3, i2);
                        Integer num = c52669Q5z.A09;
                        if (num == null) {
                            C65054Vlt.A1C("searchSurfaceType");
                            break;
                        } else if (num == C0PC.A00 || num == C0PC.A0N || num == C0PC.A0j || num == C0PC.A0Y || num == C0PC.A0u) {
                            C55448Rde c55448Rde2 = c52669Q5z.A03;
                            if (c55448Rde2 != null) {
                                c55448Rde2.A0F = true;
                                C52669Q5z.A05(c52669Q5z, user, true);
                                return;
                            } else {
                                C65054Vlt.A1C("viewModelController");
                                break;
                            }
                        } else {
                            C55237RRg c55237RRg = c52669Q5z.A06;
                            if (c55237RRg == null) {
                                C65054Vlt.A1C("impressionItemAccumulator");
                                break;
                            } else {
                                c55237RRg.A03(false);
                                C52669Q5z.A04(c52669Q5z);
                                C55448Rde c55448Rde3 = c52669Q5z.A03;
                                if (c55448Rde3 == null) {
                                    C65054Vlt.A1C("viewModelController");
                                    break;
                                } else if (c55448Rde3.A0C.get(A0r) != null) {
                                    C55448Rde c55448Rde4 = c52669Q5z.A03;
                                    if (c55448Rde4 == null) {
                                        C65054Vlt.A1C("viewModelController");
                                        break;
                                    } else {
                                        Object obj = c55448Rde4.A0C.get(A0r);
                                        if (obj == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        Member member = ((ChannelMember) obj).A05;
                                        if (member != null) {
                                            C55448Rde c55448Rde5 = c52669Q5z.A03;
                                            if (c55448Rde5 != null) {
                                                Q20 A00 = C55448Rde.A00(c55448Rde5);
                                                AbstractC23096Bae.A0A(A00.A04).A00(A00.A03, C02460Cn.A00(user, member));
                                                return;
                                            } else {
                                                C65054Vlt.A1C("viewModelController");
                                                break;
                                            }
                                        } else {
                                            return;
                                        }
                                    }
                                } else {
                                    return;
                                }
                            }
                        }
                    }
                }
            case 2:
                C65054Vlt.A13(user);
                ((C52652Q5e) this.A00).A1r(user);
                return;
            case 3:
                QWG qwg = (QWG) this.A00;
                C55297RWd c55297RWd2 = qwg.A06;
                if (c55297RWd2 == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                    break;
                } else {
                    boolean z2 = false;
                    ArrayList arrayList = c55297RWd2.A0V;
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (AbstractC51768PlK.A1Z(user, AbstractC51769PlL.A1B(it))) {
                                    z2 = true;
                                }
                            }
                        }
                    }
                    if (z2) {
                        List list = qwg.A0q;
                        str = user.A18;
                        list.remove(str);
                        C2Vy c2Vy2 = qwg.A05;
                        if (c2Vy2 == null) {
                            C65054Vlt.A1C("sessionManager");
                            break;
                        } else {
                            C65054Vlt.A0r(str);
                            if (enumC53880Qm6 == null) {
                                enumC53880Qm62 = EnumC53880Qm6.A02(user);
                            }
                            c2Vy2.A0D(enumC53880Qm62, interfaceC52306Pup, str, c2Vy2.A00, i2, i3);
                            c2Vy = qwg.A05;
                            if (c2Vy != null) {
                            }
                        }
                    } else {
                        C55297RWd c55297RWd3 = qwg.A06;
                        if (c55297RWd3 == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            break;
                        } else {
                            java.util.Set set = c55297RWd3.A0Y;
                            str = user.A18;
                            if (set.contains(str)) {
                                RLE A0m = AbstractC51768PlK.A0m(qwg.A0c);
                                if (qwg.A01 != null) {
                                    Context requireContext = qwg.requireContext();
                                    String A04 = user.A04();
                                    C65054Vlt.A0r(A04);
                                    A0m.A04(requireContext, A04);
                                    return;
                                }
                                AbstractC213519w.A1L();
                                break;
                            } else {
                                C55297RWd c55297RWd4 = qwg.A06;
                                if (c55297RWd4 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    break;
                                } else {
                                    if (c55297RWd4.A0f && (A05 = QWG.A05(qwg)) != null && A05.length() != 0) {
                                        List list2 = qwg.A0q;
                                        if (!list2.contains(str)) {
                                            C65054Vlt.A0r(str);
                                            list2.add(str);
                                        }
                                    }
                                    C2Vy c2Vy3 = qwg.A05;
                                    if (c2Vy3 == null) {
                                        C65054Vlt.A1C("sessionManager");
                                        break;
                                    } else {
                                        if (enumC53880Qm6 == null) {
                                            enumC53880Qm62 = EnumC53880Qm6.A02(user);
                                        }
                                        Integer valueOf = Integer.valueOf(i2);
                                        Integer valueOf2 = Integer.valueOf(i3);
                                        String A052 = QWG.A05(qwg);
                                        C55297RWd c55297RWd5 = qwg.A06;
                                        if (c55297RWd5 == null) {
                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                            break;
                                        } else {
                                            C51916Po0 c51916Po0 = new C51916Po0();
                                            FbUserSession fbUserSession2 = c55297RWd5.A07;
                                            UserKey userKey = user.A0p;
                                            C65054Vlt.A0r(userKey);
                                            c51916Po0.A00(fbUserSession2, userKey);
                                            C13Y c13y = (C13Y) qwg.A0r.getValue();
                                            if (c13y == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            ((C174208jn) c13y.DrS()).A07(ImmutableList.of((Object) user));
                                            c2Vy3.A09(rankingLoggingItem, null, dataSourceIdentifier, enumC53880Qm62, interfaceC52306Pup, valueOf, valueOf2, null, str, A052, str, user.A1T, false);
                                            c2Vy = qwg.A05;
                                            if (c2Vy != null) {
                                                C65054Vlt.A1C("sessionManager");
                                                break;
                                            } else {
                                                QWG.A0L(qwg, c2Vy.A00);
                                                if (z2) {
                                                    QWG.A0H(qwg, QWG.A03(qwg, user), user, false);
                                                    C55297RWd c55297RWd6 = qwg.A06;
                                                    if (c55297RWd6 == null) {
                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                        break;
                                                    } else {
                                                        ArrayList arrayList2 = c55297RWd6.A0V;
                                                        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                                                            Iterator it2 = arrayList2.iterator();
                                                            while (it2.hasNext()) {
                                                                if (C65054Vlt.areEqual(AbstractC51769PlL.A1B(it2), str)) {
                                                                    QWG.A09(qwg);
                                                                    QWG.A0J(qwg, qwg.A0E, true);
                                                                    c55297RWd = qwg.A06;
                                                                    if (c55297RWd != null) {
                                                                        c55297RWd.A07();
                                                                        return;
                                                                    } else {
                                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        C65054Vlt.A0r(str);
                                                        QWG.A0K(qwg, str);
                                                        QWG.A09(qwg);
                                                        QWG.A0J(qwg, qwg.A0E, true);
                                                        c55297RWd = qwg.A06;
                                                        if (c55297RWd != null) {
                                                        }
                                                    }
                                                } else {
                                                    C55297RWd c55297RWd7 = qwg.A06;
                                                    if (c55297RWd7 == null) {
                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                        break;
                                                    } else {
                                                        if (!c55297RWd7.A0J.A12() ? c55297RWd7.A0B() : c55297RWd7.A0V.size() + c55297RWd7.A0Q.size() >= C9ZO.A01.A00()) {
                                                            RNR rnr = qwg.A09;
                                                            if (rnr != null) {
                                                                C54221Qs1 c54221Qs1 = rnr.A00;
                                                                if (C65054Vlt.areEqual(str, (c54221Qs1 == null || (user2 = c54221Qs1.A00) == null) ? null : user2.A18)) {
                                                                    C104893jub A03 = QWG.A03(qwg, user);
                                                                    qwg.A0G = str;
                                                                    QWG.A0D(qwg, A03, user, i, i2);
                                                                    QWG.A09(qwg);
                                                                    QWG.A0J(qwg, qwg.A0E, true);
                                                                    C55297RWd c55297RWd8 = qwg.A06;
                                                                    if (c55297RWd8 == null) {
                                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                        break;
                                                                    } else {
                                                                        c55297RWd8.A07();
                                                                        LithoView lithoView = qwg.A04;
                                                                        if (lithoView != null) {
                                                                            lithoView.post(qwg.A0p);
                                                                            return;
                                                                        } else {
                                                                            AbstractC51772PlO.A0m();
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (user.A0A()) {
                                                                boolean A0B = user.A0B();
                                                                if (!A0B) {
                                                                    FbUserSession fbUserSession3 = qwg.A01;
                                                                    if (fbUserSession3 == null) {
                                                                        AbstractC213519w.A1L();
                                                                        break;
                                                                    } else if (((C2YS) AbstractC21971Cx.A06(fbUserSession3, 17636)).A01()) {
                                                                        C55297RWd c55297RWd9 = qwg.A06;
                                                                        if (c55297RWd9 == null) {
                                                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                            break;
                                                                        } else {
                                                                            ThreadSummary A002 = C55297RWd.A00(c55297RWd9);
                                                                            if (A002 != null && AbstractC213719y.A1X(A002.A1G, true)) {
                                                                                C104893jub A032 = QWG.A03(qwg, user);
                                                                                C93P c93p = new C93P();
                                                                                C55297RWd c55297RWd10 = qwg.A06;
                                                                                if (c55297RWd10 == null) {
                                                                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                                    break;
                                                                                } else {
                                                                                    ThreadKey threadKey = c55297RWd10.A0J;
                                                                                    boolean A0D = ((C139576yY) qwg.A0W.DrS()).A0D(C55297RWd.A00(c55297RWd10));
                                                                                    Context requireContext2 = qwg.requireContext();
                                                                                    FbUserSession fbUserSession4 = qwg.A01;
                                                                                    if (fbUserSession4 != null) {
                                                                                        c93p.A0S(requireContext2, qwg.getParentFragmentManager(), fbUserSession4, threadKey, new C45224Moi(qwg, user, A032, i2, i, 0), null, A0D);
                                                                                        return;
                                                                                    } else {
                                                                                        AbstractC213519w.A1L();
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                if (!A0B && QWG.A0Q(qwg)) {
                                                                    QWG.A0F(qwg, QWG.A03(qwg, user), user, i, i2);
                                                                    return;
                                                                }
                                                            }
                                                            QWG.A0E(qwg, QWG.A03(qwg, user), user, i, i2);
                                                            return;
                                                        }
                                                        AbstractC51768PlK.A0m(qwg.A0c).A02(qwg.requireContext());
                                                        QWG.A09(qwg);
                                                        QWG.A0J(qwg, qwg.A0E, true);
                                                        c55297RWd = qwg.A06;
                                                        if (c55297RWd != null) {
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
                break;
            default:
                QWH qwh = (QWH) this.A00;
                if (qwh.A06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C29C c29c = user.A0i;
                C29C c29c2 = c29c;
                if (c29c == null) {
                    c29c2 = C29C.UNSET;
                }
                if (AbstractC166118Or.A1U(C59412zN.A07(), 36320700176482770L) && c29c2 == C29C.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION) {
                    C55078RJh c55078RJh = new C55078RJh();
                    Context context = qwh.A04;
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession5 = qwh.A06;
                    if (fbUserSession5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c55078RJh.A01(fbUserSession5, context);
                    return;
                }
                if (qwh.A06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c29c == null) {
                    c29c = C29C.UNSET;
                }
                if (AbstractC166118Or.A1U(C59412zN.A07(), 36320700176482770L) && c29c == C29C.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION) {
                    C55078RJh c55078RJh2 = new C55078RJh();
                    Context context2 = qwh.A04;
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession6 = qwh.A06;
                    if (fbUserSession6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c55078RJh2.A00(fbUserSession6, context2);
                    return;
                }
                qwh.A0n = false;
                C58992yb c58992yb = qwh.A1S;
                String A19 = AbstractC51769PlL.A19(c58992yb);
                String str2 = user.A18;
                if (C65054Vlt.areEqual(A19, str2)) {
                    QWH.A0B(rankingLoggingItem, qwh, dataSourceIdentifier, interfaceC52306Pup, user, i2, i3, true);
                    qwh.A0n = true;
                    QWH.A0S(qwh, (User) AbstractC213519w.A0m(c58992yb), false, true, true);
                    return;
                }
                if (user.A0C()) {
                    ArrayList arrayList3 = qwh.A1U;
                    QWH.A0B(rankingLoggingItem, qwh, dataSourceIdentifier, interfaceC52306Pup, user, i2, i3, arrayList3.isEmpty());
                    if (arrayList3.isEmpty()) {
                        QWH.A0S(qwh, user, true, true, false);
                        return;
                    }
                    return;
                }
                boolean A0A = user.A0A();
                if (A0A) {
                    OmnipickerParam omnipickerParam = qwh.A0I;
                    C65054Vlt.A16(omnipickerParam);
                    if (!omnipickerParam.A0P) {
                        qwh.A0x.DrS();
                        if (qwh.A06 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (C395921c.A09() && "1487573339411070".equals(str2)) {
                            C13X c13x = qwh.A0N;
                            if (c13x != null) {
                                c13x.DrS();
                                break;
                            } else {
                                C65054Vlt.A1C("aiGroupGating");
                                break;
                            }
                        }
                        QWH.A0B(rankingLoggingItem, qwh, dataSourceIdentifier, interfaceC52306Pup, user, i2, i3, qwh.A1U.isEmpty());
                        C65054Vlt.A0r(str2);
                        QWH.A0E(ThreadKey.A0R(Long.parseLong(str2), KDD.A06(c58992yb)), qwh, user, false, true, false);
                        return;
                    }
                }
                QWH.A0B(rankingLoggingItem, qwh, dataSourceIdentifier, interfaceC52306Pup, user, i2, i3, false);
                if (QWH.A0e(qwh, user)) {
                    C104893jub A0E = C107309khE.A00.A0E(qwh.A09, user, null);
                    if (QWH.A0b(qwh) && qwh.A1X.contains(str2)) {
                        QWH.A0A(EnumC41845L7j.NEW_GROUP_THREAD_CONTACTS_SEARCH, EnumC53934Qn5.GROUP_THREAD_GROUP_PARTIAL_REMOVE, qwh);
                    }
                    C65054Vlt.A0r(str2);
                    QWH.A0K(A0E, qwh, str2, false, true, false);
                } else if (qwh.A1t()) {
                    AbstractC51768PlK.A0m(qwh.A16).A02(qwh.requireContext());
                } else {
                    if (A0A && !user.A0B()) {
                        FbUserSession fbUserSession7 = qwh.A06;
                        if (fbUserSession7 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC21971Cx.A06(fbUserSession7, 17636);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823258907L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823324444L) && (!((C5T7) C57822wX.A01(49189)).A0P())) {
                            C104893jub A0E2 = C107309khE.A00.A0E(qwh.A09, user, null);
                            C93P c93p2 = new C93P();
                            Object A01 = C57822wX.A01(49189);
                            Context requireContext3 = qwh.requireContext();
                            FbUserSession fbUserSession8 = qwh.A06;
                            if (fbUserSession8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C93P.A0G(requireContext3, qwh.getParentFragmentManager(), fbUserSession8, c93p2, null, EnumC47736Nrs.A0H, AHs.A0G, new VQP(14, A01, qwh, user, A0E2), null);
                            return;
                        }
                    }
                    C104893jub A0E3 = C107309khE.A00.A0E(qwh.A09, user, null);
                    FbUserSession fbUserSession9 = qwh.A06;
                    if (fbUserSession9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!AnonymousClass760.A01(AbstractC213619x.A0A(qwh), new C55784RjO(qwh, A0E3, 1), ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession9, 81929)).A00(user.A0p))) {
                        QWH.A0J(A0E3, qwh, user);
                        z = true;
                        QWH.A0M(qwh);
                        QWH.A0Q(qwh);
                        if (z) {
                            return;
                        }
                        QWH.A0R(qwh);
                        return;
                    }
                }
                z = false;
                QWH.A0M(qwh);
                QWH.A0Q(qwh);
                if (z) {
                }
                break;
        }
        throw C0PS.createAndThrow();
    }
}
