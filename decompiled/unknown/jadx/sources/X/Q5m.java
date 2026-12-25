package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationRequestStatus;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.plugins.interfaces.secondaryomnipickercomponent.SecondaryOmnipickerComponentExtras;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5m extends C65062Vm2 implements InterfaceC88434bT, C4DQ {
    public static final RPA A0g = new RPA();
    public static final int A0h = View.generateViewId();
    public static final String __redex_internal_original_name = "OmnipickerInviteToChannelFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public ChannelCreationViewState A03;
    public C55452Rdi A04;
    public C55013RGd A05;
    public RFz A06;
    public C55237RRg A07;
    public C54084Qpf A08;
    public MigColorScheme A09;
    public C13X A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public String A0G;
    public final C72663lZ A0T = new C72663lZ();
    public final C131316jN A0Z = new C131316jN();
    public final java.util.Map A0U = AbstractC213519w.A11();
    public final java.util.Map A0V = AbstractC213519w.A11();
    public final C0T4 A0X = AbstractC213519w.A1D(new C91094fEt(this, 1));
    public final C0T4 A0W = AbstractC213519w.A1D(new C100797iYf(this, 4));
    public final C13Y A0O = C57762wR.A00(262550);
    public final C13Y A0I = C57762wR.A00(131648);
    public final C13Y A0K = KDB.A0N();
    public final C13Y A0L = C57742wP.A02(164042);
    public final C13Y A0N = C57742wP.A02(164102);
    public final C13Y A0P = AbstractC45134MnD.A0G();
    public final C13Y A0Q = new C57762wR(this, 49444);
    public final C13Y A0J = C57742wP.A02(164115);
    public final C13Y A0M = C57742wP.A02(17384);
    public final InterfaceC83854En A0c = new C56092RoX(this, 2);
    public final C56002Rmx A0e = new C56002Rmx(this, 0);
    public final C56003Rmy A0b = new C56003Rmy();
    public final C54792R6n A0S = new C54792R6n(this);
    public final C56005Rn0 A0f = new C56005Rn0(this, 0);
    public final C56318Rsx A0a = new C56318Rsx(this);
    public final C55990Rml A0d = new C55990Rml(this, 0);
    public final C52297Pug A0Y = new C52297Pug(this, 0);
    public final View.OnClickListener A0H = ViewOnClickListenerC55389Rcf.A00(this, 37);
    public final C54791R6m A0R = new C54791R6m(this);

    public static final Q5m A01(Q5m q5m) {
        Q5m q5m2;
        Bundle bundle;
        String string;
        if (q5m.isAdded() && !q5m.mRemoving && q5m.mView != null) {
            Fragment A0a = q5m.getParentFragmentManager().A0a("OmnipickerInviteToChannelFragment_invite");
            if ((A0a instanceof Q5m) && (q5m2 = (Q5m) A0a) != null && (bundle = q5m2.mArguments) != null && (string = bundle.getString("completion_request_key")) != null && !AbstractC27628Dw9.A1J(string) && bundle.getBundle("completion_result") != null) {
                String string2 = bundle.getString(ACRA.SESSION_ID_KEY);
                Bundle bundle2 = q5m.mArguments;
                if (C65054Vlt.areEqual(string2, bundle2 != null ? bundle2.getString(ACRA.SESSION_ID_KEY) : null)) {
                    String string3 = bundle.getString("thread_key_string");
                    Bundle bundle3 = q5m.mArguments;
                    if (C65054Vlt.areEqual(string3, bundle3 != null ? bundle3.getString("thread_key_string") : null)) {
                        return q5m2;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x019c, code lost:
    
        if (r0 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        if (r1.A0x.isEmpty() != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C41182Kou A02(ImmutableList immutableList) {
        Resources resources;
        String str;
        Resources resources2;
        Rsv rsv;
        Resources resources3;
        C55452Rdi c55452Rdi = this.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        HashMap hashMap = new HashMap(c55452Rdi.A0t);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C2UP c2up = (C2UP) AbstractC21971Cx.A06(fbUserSession, 17549);
        C55452Rdi c55452Rdi2 = this.A04;
        if (c55452Rdi2 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = this.A09;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        if (c55452Rdi2.A16 && c55452Rdi2.A0P == null) {
            C55452Rdi.A04(abstractC06590Wk, c55452Rdi2, migColorScheme);
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C55452Rdi c55452Rdi3 = this.A04;
        if (c55452Rdi3 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC27619Dvz.A0h(c55452Rdi3.A0x));
        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC27622Dw2.A0v(hashMap));
        C55452Rdi c55452Rdi4 = this.A04;
        if (c55452Rdi4 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        boolean z = c55452Rdi4.A14;
        C55452Rdi c55452Rdi5 = this.A04;
        if (c55452Rdi5 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        boolean z2 = c55452Rdi5.A14;
        ImmutableList A15 = AbstractC51768PlK.A15(c55452Rdi5.A0w.values());
        C55452Rdi c55452Rdi6 = this.A04;
        if (c55452Rdi6 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        boolean z3 = c55452Rdi6.A14;
        boolean z4 = c55452Rdi6.A17;
        C56005Rn0 c56005Rn0 = this.A0f;
        C56003Rmy c56003Rmy = this.A0b;
        boolean z5 = c55452Rdi6.A19;
        MigColorScheme migColorScheme2 = this.A09;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A05;
        InterfaceC83854En interfaceC83854En = this.A0c;
        Context context = getContext();
        if (context != null && (resources = context.getResources()) != null) {
            C55452Rdi c55452Rdi7 = this.A04;
            if (c55452Rdi7 == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            String string = resources.getString(c55452Rdi7.A0G() ? 2132027389 : 2132027390);
            if (string != null) {
                C56002Rmx c56002Rmx = this.A0e;
                C55452Rdi c55452Rdi8 = this.A04;
                List list = null;
                if (c55452Rdi8 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (c55452Rdi8.A01 == 2) {
                    Context context2 = getContext();
                    if ((context2 == null || (resources3 = context2.getResources()) == null || (str = resources3.getString(2132021283)) == null) && (str = this.A0D) == null) {
                        C65054Vlt.A1C("title");
                        throw C0PS.createAndThrow();
                    }
                } else if (c55452Rdi8.A08() == EnumC41800L5g.A04) {
                    Context context3 = getContext();
                    if (context3 != null && (resources2 = context3.getResources()) != null) {
                        C55452Rdi c55452Rdi9 = this.A04;
                        if (c55452Rdi9 == null) {
                            C65054Vlt.A1C("viewDataModel");
                            throw C0PS.createAndThrow();
                        }
                        String str2 = c55452Rdi9.A0k;
                        if (AbstractC27628Dw9.A1J(str2)) {
                            C55452Rdi c55452Rdi10 = this.A04;
                            if (c55452Rdi10 == null) {
                                C65054Vlt.A1C("viewDataModel");
                                throw C0PS.createAndThrow();
                            }
                            ThreadSummary threadSummary = c55452Rdi10.A0V;
                            str2 = threadSummary != null ? threadSummary.A1o : null;
                        }
                        str = C5NA.A0u(resources2, str2, 2132020462);
                    }
                    str = this.A0D;
                    if (str == null) {
                        C65054Vlt.A1C("title");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    str = this.A0D;
                    if (str == null) {
                        C65054Vlt.A1C("title");
                        throw C0PS.createAndThrow();
                    }
                }
                C55452Rdi c55452Rdi11 = this.A04;
                if (c55452Rdi11 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                String str3 = c55452Rdi11.A0l;
                boolean z6 = c55452Rdi11.A18;
                String str4 = c55452Rdi11.A0q;
                if (str4 == null) {
                    KD9.A13();
                    throw C0PS.createAndThrow();
                }
                C55237RRg c55237RRg = this.A07;
                if (c55237RRg == null) {
                    C65054Vlt.A1C("impressionItemAccumulator");
                    throw C0PS.createAndThrow();
                }
                C42082Ev A01 = c55237RRg.A01();
                C131316jN c131316jN = this.A0Z;
                C55990Rml c55990Rml = this.A0d;
                C52297Pug c52297Pug = this.A0Y;
                boolean z7 = !A0M();
                C55452Rdi c55452Rdi12 = this.A04;
                if (c55452Rdi12 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                Integer num = c55452Rdi12.A0c;
                boolean z8 = num == C0PC.A01 || (c55452Rdi12.A01 == 1 && num == C0PC.A0j);
                C54084Qpf c54084Qpf = this.A08;
                if (c54084Qpf != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (String str5 : c54084Qpf.A00.A00.Ceu()) {
                        A11.add(c54084Qpf.A00.A00.DKu(str5));
                    }
                    list = AbstractC65056Vlv.A16(AbstractC65056Vlv.A19(A11));
                }
                C55452Rdi c55452Rdi13 = this.A04;
                if (c55452Rdi13 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                ThreadSummary threadSummary2 = c55452Rdi13.A0V;
                String str6 = c55452Rdi13.A0m;
                Context context4 = getContext();
                Resources resources4 = context4 != null ? context4.getResources() : null;
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C55452Rdi c55452Rdi14 = this.A04;
                if (c55452Rdi14 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                long j = c55452Rdi14.A02;
                int i = c55452Rdi14.A01;
                Integer num2 = c55452Rdi14.A0c;
                C65054Vlt.A0v(c2up);
                C65054Vlt.A0y(num2);
                String str7 = null;
                if (i != 1 && c2up.A00(57, j) && num2 == C0PC.A00 && !AbstractC43090Lry.A00(fbUserSession3, j) && resources4 != null) {
                    str7 = resources4.getString(2132038364);
                }
                C55452Rdi c55452Rdi15 = this.A04;
                if (c55452Rdi15 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (c55452Rdi15.A0G()) {
                    rsv = null;
                } else {
                    C55452Rdi c55452Rdi16 = this.A04;
                    if (c55452Rdi16 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    rsv = c55452Rdi16.A0W;
                }
                C56318Rsx c56318Rsx = this.A0a;
                C55452Rdi c55452Rdi17 = this.A04;
                if (c55452Rdi17 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                String str8 = c55452Rdi17.A08().parentSurface;
                LithoView lithoView = this.A02;
                if (lithoView == null) {
                    AbstractC51772PlO.A0m();
                    throw C0PS.createAndThrow();
                }
                Resources A04 = lithoView.A0B.A04();
                C55452Rdi c55452Rdi18 = this.A04;
                if (c55452Rdi18 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                String string2 = A04.getString(c55452Rdi18.A08() == EnumC41800L5g.A04 ? 2132020434 : 2132020316);
                String str9 = this.A0C;
                C55452Rdi c55452Rdi19 = this.A04;
                if (c55452Rdi19 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                C54079QpX c54079QpX = c55452Rdi19.A0P;
                C2IJ c2ij = c55452Rdi19.A07;
                if (c2ij != null) {
                    return new C41182Kou(c52297Pug, c2ij, fbUserSession2, null, c131316jN, null, A01, null, c54079QpX, threadSummary2, null, c55990Rml, null, c56002Rmx, c56003Rmy, c56005Rn0, interfaceC83854En, null, enumC142937Bp, null, rsv, c56318Rsx, null, migColorScheme2, null, immutableList, copyOf, copyOf2, A15, str, string, null, str3, null, null, null, null, str4, null, null, str6, str7, str8, string2, str9, list, AnonymousClass001.A15(), 0, z4, z6, z5, true, true, false, false, false, false, false, false, false, false, false, false, false, z7, z8, z, z2, z3, true, false, false, false);
                }
                C65054Vlt.A1C("creationFlowEntrypoint");
                throw C0PS.createAndThrow();
            }
        }
        throw AnonymousClass001.A0Q();
    }

    private final C55189ROu A03(Member member, User user) {
        String str;
        Resources A0C;
        int i;
        if (!member.A0O) {
            C55452Rdi c55452Rdi = this.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            c55452Rdi.A0t.put(user.A18, user);
        }
        C55189ROu c55189ROu = new C55189ROu(ClientDataSourceIdentifier.A0f, EnumC53880Qm6.A06, A04(member), user);
        if (C5N9.A06(member.A0C) > 0) {
            ArrayList A1u = AbstractC92367fax.A1u(user.A04());
            int intValue = LN8.A00(member).intValue();
            if (intValue == 1) {
                A0C = C5NA.A0C(this);
                i = 2132020455;
            } else if (intValue != 2) {
                str = user.A04();
            } else {
                A0C = C5NA.A0C(this);
                i = 2132020456;
            }
            A1u.add(AbstractC213619x.A0Y(A0C, i));
            str = C3B7.A03(" • ", A1u);
            c55189ROu.A02 = str;
            c55189ROu.A00 = member;
            return c55189ROu;
        }
        str = member.A0F;
        C65054Vlt.A0r(str);
        c55189ROu.A02 = str;
        c55189ROu.A00 = member;
        return c55189ROu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        if (r3 <= 10) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0047, code lost:
    
        return X.EnumC51954Poe.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0043, code lost:
    
        if (r8.A00 == com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource.A03.value) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC51954Poe A04(Member member) {
        C55452Rdi c55452Rdi = this.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        int intValue = c55452Rdi.A0c.intValue();
        if (intValue != 5) {
            if (intValue == 0) {
                if (c55452Rdi.A01 == 0) {
                    long j = c55452Rdi.A03;
                    if (j != 1) {
                    }
                } else if (c55452Rdi.A03 > 10) {
                    return EnumC51954Poe.A0F;
                }
                return EnumC51954Poe.A0r;
            }
            if (intValue == 1) {
                return ((member == null || member.A00 != CommunityMemberListSource.A05.value) && c55452Rdi.A00 != CommunityMemberListSource.A05.value) ? EnumC51954Poe.A0q : EnumC51954Poe.A0D;
            }
            if (intValue != 2) {
                return EnumC51954Poe.A0s;
            }
        }
        if (member != null) {
        }
        return EnumC51954Poe.A0P;
    }

    public static final String A05(Q5m q5m) {
        int i;
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (!c55452Rdi.A14) {
            return null;
        }
        String str = q5m.A0C;
        if (str != null) {
            return str;
        }
        Resources A0C = C5NA.A0C(q5m);
        C55452Rdi c55452Rdi2 = q5m.A04;
        if (c55452Rdi2 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        int i2 = c55452Rdi2.A01;
        if (i2 == 0) {
            i = 2132022621;
        } else {
            i = 2132022622;
            if (i2 == 1) {
                i = 2132022623;
            }
        }
        return AbstractC213619x.A0Y(A0C, i);
    }

    public static final String A06(Q5m q5m) {
        Editable text;
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
        } else {
            if (!c55452Rdi.A19) {
                return null;
            }
            LithoView lithoView = q5m.A02;
            if (lithoView != null) {
                EditText editText = (EditText) AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
                if (editText == null || (text = editText.getText()) == null) {
                    return null;
                }
                return text.toString();
            }
            AbstractC51772PlO.A0m();
        }
        throw C0PS.createAndThrow();
    }

    private final void A07() {
        RX2 rx2 = (RX2) AbstractC213519w.A0l(this.A0L);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            String str = this.A0B;
            if (str == null) {
                str = "";
            }
            java.util.Map map = this.A0V;
            rx2.A06(fbUserSession, str, AbstractC27619Dvz.A0h(map));
            map.clear();
            C55237RRg c55237RRg = this.A07;
            if (c55237RRg != null) {
                c55237RRg.A0G.clear();
                return;
            }
            C65054Vlt.A1C("impressionItemAccumulator");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A08(DialogInterface.OnClickListener onClickListener, Q5m q5m) {
        int i;
        Resources A0C;
        int i2;
        FragmentActivity activity = q5m.getActivity();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (AbstractC53152nE.A04(c55452Rdi.A0V)) {
            i = 2132019579;
            A0C = C5NA.A0C(q5m);
            i2 = 2132019577;
        } else {
            i = 2132019578;
            A0C = C5NA.A0C(q5m);
            i2 = 2132019576;
        }
        String A0d = KD9.A0d(A0C, i2);
        C13X c13x = q5m.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("alertDialogBuilder");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        Context requireContext = q5m.requireContext();
        MigColorScheme migColorScheme = q5m.A09;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A14(migColorScheme);
        KIM kim = new KIM(requireContext, migColorScheme.Biu());
        kim.A0R(i);
        kim.A0b(A0d);
        kim.A0H(onClickListener, C5NA.A0C(q5m).getString(2132019580));
        kim.A0I(null, C5NA.A0C(q5m).getString(2132019581));
        AbstractC23094Bac.A1K(kim);
    }

    public static final void A09(Q5m q5m) {
        int size;
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        Integer num = c55452Rdi.A0c;
        if (num == C0PC.A01 || num == C0PC.A0j) {
            if (c55452Rdi.A01 != 2) {
                KDG A01 = KDG.A01();
                LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("preset_type", c55452Rdi.A0n));
                C55452Rdi c55452Rdi2 = q5m.A04;
                if (c55452Rdi2 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                String str = "preset_list_length";
                if (c55452Rdi2.A0c == C0PC.A0j) {
                    String str2 = null;
                    int size2 = c55452Rdi2.A0a.size();
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (size2 != 0) {
                        C55452Rdi c55452Rdi3 = q5m.A04;
                        if (c55452Rdi3 == null) {
                            C65054Vlt.A1C("viewDataModel");
                            throw C0PS.createAndThrow();
                        }
                        Iterator<E> it = c55452Rdi3.A0a.iterator();
                        int i = 0;
                        boolean z = false;
                        while (it.hasNext()) {
                            Member member = ((C54542QyZ) it.next()).A00;
                            if (member.A02 != 0) {
                                i++;
                            } else if (z) {
                                AnonymousClass001.A1I(str2, A11, i);
                                str2 = member.A0B;
                                i = 0;
                            } else {
                                z = true;
                                str2 = member.A0B;
                            }
                        }
                        if (!A11.containsKey(str2)) {
                            AnonymousClass001.A1I(str2, A11, i);
                        }
                    }
                    int size3 = A11.size();
                    size = C5NA.A05(C5N9.A0o("MORE FRIENDS", A11), 0);
                    C55452Rdi c55452Rdi4 = q5m.A04;
                    if (c55452Rdi4 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC166108Oq.A1P("preset_list_length", A0D, c55452Rdi4.A0a.size() - size3);
                    str = "non_member_friend_cnt";
                } else {
                    size = c55452Rdi2.A0a.size();
                }
                AbstractC166108Oq.A1P(str, A0D, size);
                C55452Rdi c55452Rdi5 = q5m.A04;
                if (c55452Rdi5 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                String valueOf = String.valueOf(c55452Rdi5.A02);
                String str3 = c55452Rdi5.A0j;
                ThreadKey threadKey = c55452Rdi5.A0T;
                CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, valueOf, str3, threadKey != null ? threadKey.A0z() : null, null, null, "suggested_group_members_list", "preset_list_rendered", c55452Rdi5.A08().parentSurface, null, A0D);
                FbUserSession fbUserSession = q5m.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A01.A03(fbUserSession, communityMessagingLoggerModel);
                return;
            }
            ThreadKey threadKey2 = c55452Rdi.A0T;
            if (threadKey2 != null) {
                FbUserSession fbUserSession2 = q5m.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C2Vy A00 = AnonymousClass757.A00(q5m.requireContext(), fbUserSession2);
                C55452Rdi c55452Rdi6 = q5m.A04;
                if (c55452Rdi6 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (c55452Rdi6.A0p == null) {
                    C13X c13x = A00.A06;
                    if (AbstractC51772PlO.A0h(c13x) == null) {
                        EnumC53964QnZ enumC53964QnZ = EnumC53964QnZ.A03;
                        C55452Rdi c55452Rdi7 = q5m.A04;
                        if (c55452Rdi7 == null) {
                            C65054Vlt.A1C("viewDataModel");
                            throw C0PS.createAndThrow();
                        }
                        ThreadKey threadKey3 = c55452Rdi7.A0T;
                        String.valueOf(threadKey3 != null ? AbstractC23093Bab.A0p(threadKey3) : null);
                        A00.A0F(enumC53964QnZ);
                    }
                    C55452Rdi c55452Rdi8 = q5m.A04;
                    if (c55452Rdi8 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi8.A0p = AbstractC51772PlO.A0h(c13x);
                }
                C55452Rdi c55452Rdi9 = q5m.A04;
                if (c55452Rdi9 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC53152nE.A08(c55452Rdi9.A0V)) {
                    C57822wX.A01(81987);
                    FbUserSession fbUserSession3 = q5m.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    long j = threadKey2.A04;
                    C55452Rdi c55452Rdi10 = q5m.A04;
                    if (c55452Rdi10 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    String str4 = c55452Rdi10.A0q;
                    if (str4 == null) {
                        KD9.A13();
                        throw C0PS.createAndThrow();
                    }
                    int size4 = c55452Rdi10.A0a.size();
                    C55452Rdi c55452Rdi11 = q5m.A04;
                    if (c55452Rdi11 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    C23132Bbd.A0A(fbUserSession3, Long.valueOf(j), str4, null, AbstractC45141MnL.A09(C02460Cn.A00("search_session_id", c55452Rdi11.A0p), AbstractC51769PlL.A1G("suggested_members_length", size4)), SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, 1, 99, 43, 8);
                    return;
                }
                C55452Rdi c55452Rdi12 = q5m.A04;
                if (c55452Rdi12 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC53152nE.A07(c55452Rdi12.A0V)) {
                    C57822wX.A01(66239);
                    FbUserSession fbUserSession4 = q5m.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    long j2 = threadKey2.A04;
                    C55452Rdi c55452Rdi13 = q5m.A04;
                    if (c55452Rdi13 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    String str5 = c55452Rdi13.A0q;
                    if (str5 == null) {
                        KD9.A13();
                        throw C0PS.createAndThrow();
                    }
                    int size5 = c55452Rdi13.A0a.size();
                    C55452Rdi c55452Rdi14 = q5m.A04;
                    if (c55452Rdi14 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    KDJ.A04(EnumC39854KFu.A0H, fbUserSession4, Long.valueOf(j2), str5, null, AbstractC45141MnL.A09(AbstractC166118Or.A1b("suggested_members_length", String.valueOf(size5), C02460Cn.A00("search_session_id", c55452Rdi14.A0p))), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 2, 72, 13);
                }
            }
        }
    }

    public static final void A0A(Q5m q5m) {
        C55237RRg c55237RRg = q5m.A07;
        if (c55237RRg == null) {
            C65054Vlt.A1C("impressionItemAccumulator");
        } else {
            ImmutableList A02 = c55237RRg.A02();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A02);
            while (A0I.hasNext()) {
                C51922Po6 c51922Po6 = (C51922Po6) A0I.next();
                q5m.A0V.remove(C0PJ.A0V(c51922Po6.A0G, c51922Po6.A01));
            }
            RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
            FbUserSession fbUserSession = q5m.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                String str = q5m.A0B;
                if (str == null) {
                    str = "";
                }
                rx2.A06(fbUserSession, str, A02);
                C55237RRg c55237RRg2 = q5m.A07;
                if (c55237RRg2 != null) {
                    c55237RRg2.A0G.clear();
                    return;
                }
                C65054Vlt.A1C("impressionItemAccumulator");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0B(Q5m q5m) {
        C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(q5m, 131261);
        Activity A1h = q5m.A1h();
        if (A1h != null) {
            A1h.finish();
        }
        FbUserSession fbUserSession = q5m.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C55452Rdi c55452Rdi = q5m.A04;
            if (c55452Rdi != null) {
                ThreadKey threadKey = c55452Rdi.A0T;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43085Lrn.A05(fbUserSession, threadKey, "Public channel creation");
                return;
            }
            C65054Vlt.A1C("viewDataModel");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:197:0x0369, code lost:
    
        if (r0.A0a.isEmpty() != false) goto L141;
     */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0417  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(Q5m q5m) {
        boolean z;
        C55452Rdi c55452Rdi;
        Resources A0C;
        int i;
        AbstractC54085Qpi qwl;
        LithoView lithoView;
        String str;
        ImmutableList immutableList;
        String str2;
        ImmutableList immutableList2;
        C55452Rdi c55452Rdi2 = q5m.A04;
        if (c55452Rdi2 != null) {
            if (c55452Rdi2.A0S != null && q5m.isAdded() && q5m.getContext() != null) {
                C55452Rdi c55452Rdi3 = q5m.A04;
                if (c55452Rdi3 != null) {
                    if (!(c55452Rdi3.A17 && c55452Rdi3.A15 && (c55452Rdi3.A01 != 0 || (immutableList2 = c55452Rdi3.A0Y) == null || immutableList2.isEmpty()))) {
                        C55452Rdi c55452Rdi4 = q5m.A04;
                        if (c55452Rdi4 != null) {
                            if (c55452Rdi4.A0c == C0PC.A00) {
                                C72663lZ c72663lZ = q5m.A0T;
                                java.util.Map map = c55452Rdi4.A0u;
                                C65054Vlt.A17(map, 0);
                                SecondaryOmnipickerComponentExtras secondaryOmnipickerComponentExtras = new SecondaryOmnipickerComponentExtras();
                                secondaryOmnipickerComponentExtras.A00 = map;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c72663lZ.A01(secondaryOmnipickerComponentExtras);
                                C55452Rdi c55452Rdi5 = q5m.A04;
                                if (c55452Rdi5 == null) {
                                    C65054Vlt.A1C("viewDataModel");
                                } else {
                                    if (c55452Rdi5.A01 == 2) {
                                        C2IT c2it = (C2IT) AbstractC213519w.A0l(q5m.A0M);
                                        if (q5m.A00 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            ((MobileConfigUnsafeContext) C2IT.A01(c2it)).BJY(C59152yt.A09, 36315645007439579L);
                                            str = "PublicChannel";
                                        }
                                    } else {
                                        str = "CommunityMessaging";
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Context requireContext = q5m.requireContext();
                                    C55452Rdi c55452Rdi6 = q5m.A04;
                                    if (c55452Rdi6 == null) {
                                        C65054Vlt.A1C("viewDataModel");
                                    } else {
                                        ThreadSummary threadSummary = c55452Rdi6.A0V;
                                        if (threadSummary == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ThreadKey threadKey = c55452Rdi6.A0T;
                                        if (threadKey == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        C54791R6m c54791R6m = q5m.A0R;
                                        String valueOf = String.valueOf(c55452Rdi6.A02);
                                        String str3 = c55452Rdi6.A0j;
                                        String str4 = c55452Rdi6.A0p;
                                        String str5 = c55452Rdi6.A0q;
                                        if (str5 != null) {
                                            MigColorScheme migColorScheme = q5m.A09;
                                            if (migColorScheme == null) {
                                                AbstractC23093Bab.A1D();
                                            } else {
                                                LithoView lithoView2 = q5m.A02;
                                                if (lithoView2 == null) {
                                                    C65054Vlt.A1C("contentView");
                                                } else {
                                                    C25611Wa c25611Wa = lithoView2.A0B;
                                                    EnumC41800L5g A08 = c55452Rdi6.A08();
                                                    AbstractC06590Wk abstractC06590Wk = q5m.mFragmentManager;
                                                    FbUserSession fbUserSession = q5m.A00;
                                                    if (fbUserSession == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        C55452Rdi c55452Rdi7 = q5m.A04;
                                                        if (c55452Rdi7 == null) {
                                                            C65054Vlt.A1C("viewDataModel");
                                                        } else {
                                                            if (c55452Rdi7.A0I()) {
                                                                immutableList = null;
                                                            } else {
                                                                C55452Rdi c55452Rdi8 = q5m.A04;
                                                                if (c55452Rdi8 == null) {
                                                                    C65054Vlt.A1C("viewDataModel");
                                                                } else {
                                                                    immutableList = c55452Rdi8.A0Y;
                                                                }
                                                            }
                                                            ParcelableSecondaryData A00 = c72663lZ.A00();
                                                            C55452Rdi c55452Rdi9 = q5m.A04;
                                                            if (c55452Rdi9 == null) {
                                                                C65054Vlt.A1C("viewDataModel");
                                                            } else {
                                                                String str6 = c55452Rdi9.A0m;
                                                                if (str6 == null) {
                                                                    Bundle bundle = q5m.mArguments;
                                                                    str6 = bundle != null ? bundle.getString("invite_link") : null;
                                                                }
                                                                C55452Rdi c55452Rdi10 = q5m.A04;
                                                                if (c55452Rdi10 == null) {
                                                                    C65054Vlt.A1C("viewDataModel");
                                                                } else {
                                                                    C54775R5w c54775R5w = (C54775R5w) AbstractC32261lZ.A00(AbstractC213419v.A00(2247), str, new Object[]{requireContext, c54791R6m, valueOf, str3, str4, str5, migColorScheme, c25611Wa, A08, threadSummary, threadKey, abstractC06590Wk, fbUserSession, immutableList, A00, str6, Integer.valueOf(c55452Rdi10.A01), c55452Rdi10.A0O});
                                                                    C54084Qpf c54084Qpf = new C54084Qpf();
                                                                    c54084Qpf.A00 = c54775R5w;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    q5m.A08 = c54084Qpf;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            KD9.A13();
                                        }
                                    }
                                }
                            }
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            C55452Rdi c55452Rdi11 = q5m.A04;
                            if (c55452Rdi11 != null) {
                                if (!c55452Rdi11.A0H()) {
                                    q5m.A0K(A0g2, true);
                                }
                                C55452Rdi c55452Rdi12 = q5m.A04;
                                if (c55452Rdi12 != null) {
                                    switch (c55452Rdi12.A0c.intValue()) {
                                        case 0:
                                            if (c55452Rdi12.A0H()) {
                                                C55452Rdi c55452Rdi13 = q5m.A04;
                                                if (c55452Rdi13 == null) {
                                                    C65054Vlt.A1C("viewDataModel");
                                                    break;
                                                } else {
                                                    if (c55452Rdi13.A0Z.isEmpty()) {
                                                        C55452Rdi c55452Rdi14 = q5m.A04;
                                                        if (c55452Rdi14 != null) {
                                                            break;
                                                        } else {
                                                            C65054Vlt.A1C("viewDataModel");
                                                            break;
                                                        }
                                                    }
                                                    A0g2.add(new QWM(new RDZ(AbstractC213619x.A0Y(C5NA.A0C(q5m), 2132020454))));
                                                    z = AnonymousClass001.A0L();
                                                    q5m.A0K(A0g2, z);
                                                    if (AbstractC213719y.A1X(z, true)) {
                                                        C0T4 c0t4 = q5m.A0W;
                                                        if (c0t4.getValue() != null) {
                                                            String A0t = KD9.A0t(c0t4);
                                                            if (A0t == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            RDZ rdz = new RDZ(A0t);
                                                            C55452Rdi c55452Rdi15 = q5m.A04;
                                                            if (c55452Rdi15 == null) {
                                                                C65054Vlt.A1C("viewDataModel");
                                                                break;
                                                            } else {
                                                                Integer num = c55452Rdi15.A0c;
                                                                if (num == C0PC.A01 || num == C0PC.A0j || num == C0PC.A0C) {
                                                                    RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
                                                                    C55452Rdi c55452Rdi16 = q5m.A04;
                                                                    if (c55452Rdi16 == null) {
                                                                        C65054Vlt.A1C("viewDataModel");
                                                                        break;
                                                                    } else {
                                                                        rx2.A08(c55452Rdi16.A0c);
                                                                    }
                                                                }
                                                                C55452Rdi c55452Rdi17 = q5m.A04;
                                                                if (c55452Rdi17 == null) {
                                                                    C65054Vlt.A1C("viewDataModel");
                                                                    break;
                                                                } else {
                                                                    int intValue = c55452Rdi17.A0d.intValue();
                                                                    if (intValue != 1) {
                                                                        if (intValue == 2) {
                                                                            A0C = C5NA.A0C(q5m);
                                                                            i = 2132020466;
                                                                        }
                                                                        rdz.A00 = q5m.A0H;
                                                                        A0g2.add(new QWM(rdz));
                                                                    } else {
                                                                        A0C = C5NA.A0C(q5m);
                                                                        i = 2132020470;
                                                                    }
                                                                    String string = A0C.getString(i);
                                                                    if (string != null) {
                                                                        rdz.A02 = string;
                                                                    }
                                                                    rdz.A00 = q5m.A0H;
                                                                    A0g2.add(new QWM(rdz));
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c55452Rdi = q5m.A04;
                                                    if (c55452Rdi == null) {
                                                        C65054Vlt.A1C("viewDataModel");
                                                        break;
                                                    } else {
                                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c55452Rdi.A0a);
                                                        while (A0I.hasNext()) {
                                                            C54542QyZ c54542QyZ = (C54542QyZ) A0I.next();
                                                            A0g2.add(new QWL(q5m.A03(c54542QyZ.A00, c54542QyZ.A01)));
                                                        }
                                                        lithoView = q5m.A02;
                                                        if (lithoView == null) {
                                                            lithoView.A14(q5m.A02(ImmutableList.of((Object) new RK7(AbstractC61853Ay.A00(A0g2), 1, false, false))));
                                                            return;
                                                        } else {
                                                            C65054Vlt.A1C("contentView");
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            z = true;
                                            if (AbstractC213719y.A1X(z, true)) {
                                            }
                                            c55452Rdi = q5m.A04;
                                            if (c55452Rdi == null) {
                                            }
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                            z = true;
                                            if (AbstractC213719y.A1X(z, true)) {
                                            }
                                            c55452Rdi = q5m.A04;
                                            if (c55452Rdi == null) {
                                            }
                                            break;
                                        case 5:
                                            if (c55452Rdi12.A01 != 1) {
                                                ArrayList A11 = AnonymousClass001.A11();
                                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c55452Rdi12.A0a);
                                                while (A0I2.hasNext()) {
                                                    C54542QyZ c54542QyZ2 = (C54542QyZ) A0I2.next();
                                                    Member member = c54542QyZ2.A00;
                                                    if (member.A02 == 0) {
                                                        if (A11.size() > 1) {
                                                            A0g2.addAll(A11);
                                                        }
                                                        A11.clear();
                                                        String str7 = member.A0B;
                                                        C65054Vlt.A0r(str7);
                                                        RDZ rdz2 = new RDZ(str7);
                                                        rdz2.A02 = C5NA.A0C(q5m).getString(2132020465);
                                                        rdz2.A00 = new ViewOnClickListenerC55388Rce(c54542QyZ2, q5m, 12);
                                                        qwl = new QWM(rdz2);
                                                    } else {
                                                        qwl = new QWL(q5m.A03(member, c54542QyZ2.A01));
                                                    }
                                                    A11.add(qwl);
                                                }
                                                if (A11.size() > 1) {
                                                    A0g2.addAll(A11);
                                                    A11.clear();
                                                }
                                            } else if (c55452Rdi12.A0a.size() != 0) {
                                                A0g2.add(new QWM(new RDZ(AbstractC213619x.A0Y(C5NA.A0C(q5m), 2132041994))));
                                                C55452Rdi c55452Rdi18 = q5m.A04;
                                                if (c55452Rdi18 == null) {
                                                    C65054Vlt.A1C("viewDataModel");
                                                    break;
                                                } else {
                                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(c55452Rdi18.A0a);
                                                    while (A0I3.hasNext()) {
                                                        C54542QyZ c54542QyZ3 = (C54542QyZ) A0I3.next();
                                                        A0g2.add(new QWL(q5m.A03(c54542QyZ3.A00, c54542QyZ3.A01)));
                                                    }
                                                }
                                            }
                                            LithoView lithoView3 = q5m.A02;
                                            if (lithoView3 == null) {
                                                C65054Vlt.A1C("contentView");
                                                break;
                                            } else {
                                                lithoView3.A14(q5m.A02(ImmutableList.of((Object) new RK7(AbstractC61853Ay.A00(A0g2), 1, false, false))));
                                            }
                                        default:
                                            lithoView = q5m.A02;
                                            if (lithoView == null) {
                                            }
                                            break;
                                    }
                                } else {
                                    C65054Vlt.A1C("viewDataModel");
                                }
                            } else {
                                C65054Vlt.A1C("viewDataModel");
                            }
                        } else {
                            C65054Vlt.A1C("viewDataModel");
                        }
                    } else {
                        FbUserSession fbUserSession2 = q5m.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C2UP c2up = (C2UP) AbstractC21971Cx.A06(fbUserSession2, 17549);
                            C55452Rdi c55452Rdi19 = q5m.A04;
                            if (c55452Rdi19 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                int i2 = c55452Rdi19.A01;
                                if (i2 == 0) {
                                    ThreadKey threadKey2 = c55452Rdi19.A0T;
                                    if (threadKey2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    str2 = KD9.A0f(threadKey2);
                                } else {
                                    str2 = null;
                                }
                                boolean A002 = i2 != 2 ? c2up.A00(13, c55452Rdi19.A02) : true;
                                C55452Rdi c55452Rdi20 = q5m.A04;
                                if (c55452Rdi20 == null) {
                                    C65054Vlt.A1C("viewDataModel");
                                } else {
                                    String str8 = c55452Rdi20.A01 == 2 ? "public_channel" : "include_non_members";
                                    LithoView lithoView4 = q5m.A02;
                                    if (lithoView4 == null) {
                                        C65054Vlt.A1C("contentView");
                                    } else {
                                        FbUserSession fbUserSession3 = q5m.A00;
                                        if (fbUserSession3 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            MigColorScheme migColorScheme2 = q5m.A09;
                                            if (migColorScheme2 == null) {
                                                AbstractC23093Bab.A1D();
                                            } else {
                                                String str9 = q5m.A0D;
                                                if (str9 == null) {
                                                    C65054Vlt.A1C("title");
                                                } else {
                                                    String str10 = c55452Rdi20.A08().parentSurface;
                                                    C55452Rdi c55452Rdi21 = q5m.A04;
                                                    if (c55452Rdi21 == null) {
                                                        C65054Vlt.A1C("viewDataModel");
                                                    } else {
                                                        String str11 = c55452Rdi21.A0m;
                                                        C56002Rmx c56002Rmx = q5m.A0e;
                                                        ThreadSummary threadSummary2 = c55452Rdi21.A0V;
                                                        C53184QQt c53184QQt = new C53184QQt();
                                                        c53184QQt.A00 = fbUserSession3;
                                                        c53184QQt.A03 = migColorScheme2;
                                                        c53184QQt.A04 = str9;
                                                        c53184QQt.A06 = str8;
                                                        c53184QQt.A08 = str2;
                                                        c53184QQt.A07 = str10;
                                                        c53184QQt.A05 = str11;
                                                        c53184QQt.A02 = c56002Rmx;
                                                        c53184QQt.A01 = threadSummary2;
                                                        c53184QQt.A09 = A002;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lithoView4.A14(c53184QQt);
                                                        KDG A0h2 = KDB.A0h(q5m.A0K);
                                                        FbUserSession fbUserSession4 = q5m.A00;
                                                        if (fbUserSession4 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            C55452Rdi c55452Rdi22 = q5m.A04;
                                                            if (c55452Rdi22 != null) {
                                                                A0h2.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, String.valueOf(c55452Rdi22.A02), c55452Rdi22.A0j, str2, null, "no_members_to_invite", "direct_invite_sheet", AnonymousClass000.A00(967), c55452Rdi22.A08().parentSurface, null, null));
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("viewDataModel");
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
                } else {
                    C65054Vlt.A1C("viewDataModel");
                }
            } else {
                return;
            }
        } else {
            C65054Vlt.A1C("viewDataModel");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0D(Q5m q5m) {
        C55452Rdi c55452Rdi;
        Integer num;
        String str = q5m.mTag;
        if ("OmnipickerInviteToChannelFragment_see_more_bulk_invite".equals(str)) {
            c55452Rdi = q5m.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            num = C0PC.A0j;
        } else {
            if (!"OmnipickerInviteToChannelFragment_bulk_invite".equals(str) && !"OmnipickerInviteToChannelFragment_fb_preset_invite_flow".equals(str)) {
                return;
            }
            c55452Rdi = q5m.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            num = C0PC.A00;
        }
        c55452Rdi.A0c = num;
    }

    public static final void A0E(Q5m q5m, ThreadSummary threadSummary) {
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        c55452Rdi.A0F(threadSummary);
        C55452Rdi c55452Rdi2 = q5m.A04;
        if (c55452Rdi2 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (c55452Rdi2.A19) {
            Q20 q20 = (Q20) q5m.A0X.getValue();
            AbstractC23096Bae.A0A(q20.A04).A00(q20.A01, AnonymousClass001.A0M());
        }
        A0C(q5m);
    }

    public static final void A0F(Q5m q5m, InterfaceC52306Pup interfaceC52306Pup, User user, int i, int i2) {
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        boolean A0K = c55452Rdi.A0K(null, user);
        RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
        if (!A0K) {
            rx2.A07.remove(KD9.A0r(user));
            return;
        }
        FbUserSession fbUserSession = q5m.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String A0r = KD9.A0r(user);
        String str = q5m.A0B;
        if (str == null) {
            str = "";
        }
        rx2.A05(fbUserSession, interfaceC52306Pup, A0r, str, i, i2);
        C55237RRg c55237RRg = q5m.A07;
        if (c55237RRg == null) {
            C65054Vlt.A1C("impressionItemAccumulator");
            throw C0PS.createAndThrow();
        }
        c55237RRg.A03(false);
        if ("OmnipickerInviteToChannelFragment_invite".equals(q5m.mTag)) {
            C55237RRg c55237RRg2 = q5m.A07;
            if (c55237RRg2 == null) {
                C65054Vlt.A1C("impressionItemAccumulator");
                throw C0PS.createAndThrow();
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c55237RRg2.A02());
            while (A0I.hasNext()) {
                C51922Po6.A00(q5m, A0I);
            }
            q5m.A07();
        }
    }

    public static final void A0G(Q5m q5m, InterfaceC52306Pup interfaceC52306Pup, User user, int i, int i2) {
        A0F(q5m, interfaceC52306Pup, user, i, i2);
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        Integer num = c55452Rdi.A0c;
        Integer num2 = C0PC.A01;
        if (num == num2 || (c55452Rdi.A01 == 1 && num == C0PC.A0j)) {
            boolean A0J = c55452Rdi.A0J();
            c55452Rdi = q5m.A04;
            if (A0J) {
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                num2 = C0PC.A0C;
            } else if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            c55452Rdi.A0d = num2;
        }
        if (c55452Rdi.A19) {
            Q20 q20 = (Q20) q5m.A0X.getValue();
            AbstractC23096Bae.A0A(q20.A04).A00(q20.A01, AnonymousClass001.A0M());
        }
        A0C(q5m);
    }

    public static final void A0H(Q5m q5m, String str, List list, long j) {
        FbUserSession fbUserSession = q5m.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C2Vy A00 = AnonymousClass757.A00(q5m.requireContext(), fbUserSession);
            C55452Rdi c55452Rdi = q5m.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
            } else {
                if (c55452Rdi.A0p == null) {
                    C13X c13x = A00.A06;
                    if (AbstractC51772PlO.A0h(c13x) == null) {
                        EnumC53964QnZ enumC53964QnZ = EnumC53964QnZ.A03;
                        C55452Rdi c55452Rdi2 = q5m.A04;
                        if (c55452Rdi2 == null) {
                            C65054Vlt.A1C("viewDataModel");
                        } else {
                            ThreadKey threadKey = c55452Rdi2.A0T;
                            String.valueOf(threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null);
                            A00.A0F(enumC53964QnZ);
                        }
                    }
                    C55452Rdi c55452Rdi3 = q5m.A04;
                    if (c55452Rdi3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        c55452Rdi3.A0p = AbstractC51772PlO.A0h(c13x);
                    }
                }
                C55452Rdi c55452Rdi4 = q5m.A04;
                if (c55452Rdi4 == null) {
                    C65054Vlt.A1C("viewDataModel");
                } else if (AbstractC53152nE.A08(c55452Rdi4.A0V)) {
                    C57822wX.A01(81987);
                    FbUserSession fbUserSession2 = q5m.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C55452Rdi c55452Rdi5 = q5m.A04;
                        if (c55452Rdi5 == null) {
                            C65054Vlt.A1C("viewDataModel");
                        } else {
                            String str2 = c55452Rdi5.A08().parentSurface;
                            C55452Rdi c55452Rdi6 = q5m.A04;
                            if (c55452Rdi6 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                String str3 = c55452Rdi6.A0q;
                                if (str3 != null) {
                                    String str4 = c55452Rdi6.A0p;
                                    C65054Vlt.A17(str2, 2);
                                    C23132Bbd.A0A(fbUserSession2, Long.valueOf(j), str3, list, AbstractC45141MnL.A09(str == null ? C02460Cn.A01("search_session_id", str4) : AbstractC166118Or.A1b("search_session_id", str4, C02460Cn.A00("preset_type", str))), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 2, 62, C23132Bbd.A01(str2), 8);
                                    return;
                                }
                                KD9.A13();
                            }
                        }
                    }
                } else {
                    C55452Rdi c55452Rdi7 = q5m.A04;
                    if (c55452Rdi7 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        if (!AbstractC53152nE.A07(c55452Rdi7.A0V)) {
                            return;
                        }
                        C57822wX.A01(66239);
                        FbUserSession fbUserSession3 = q5m.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C55452Rdi c55452Rdi8 = q5m.A04;
                            if (c55452Rdi8 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                String str5 = c55452Rdi8.A08().parentSurface;
                                C55452Rdi c55452Rdi9 = q5m.A04;
                                if (c55452Rdi9 == null) {
                                    C65054Vlt.A1C("viewDataModel");
                                } else {
                                    String str6 = c55452Rdi9.A0q;
                                    if (str6 != null) {
                                        String str7 = c55452Rdi9.A0p;
                                        C65054Vlt.A17(str5, 2);
                                        KDJ.A04(EnumC39854KFu.A0E, fbUserSession3, Long.valueOf(j), str6, list, AbstractC45141MnL.A09(str == null ? C02460Cn.A01("search_session_id", str7) : AbstractC166118Or.A1b("search_session_id", str7, C02460Cn.A00("preset_type", str))), 100, 1, 17, C20827ALs.A02(str5));
                                        return;
                                    }
                                    KD9.A13();
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0I(Q5m q5m, String str, boolean z) {
        if (q5m.A1q(str, z)) {
            return;
        }
        C59342zF A0C = KD9.A0C(q5m.requireContext(), 131261);
        if (A0P(q5m) && (!"OmnipickerInviteToChannelFragment_bulk_invite".equals(str) || !z)) {
            A0B(q5m);
            return;
        }
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (c55452Rdi.A08() == EnumC41800L5g.A0A) {
            Activity A1h = q5m.A1h();
            if (A1h != null) {
                A1h.finish();
            }
            Object DrS = A0C.DrS();
            C65054Vlt.A0r(DrS);
            C43085Lrn c43085Lrn = (C43085Lrn) DrS;
            FbUserSession fbUserSession = q5m.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C55452Rdi c55452Rdi2 = q5m.A04;
            if (c55452Rdi2 == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = c55452Rdi2.A0T;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c43085Lrn.A04(fbUserSession, threadKey, null, EnumC99444wT.A0Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
            return;
        }
        InterfaceC164068Fv interfaceC164068Fv = q5m.A01;
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return;
        }
        if (!z || "OmnipickerInviteToChannelFragment_invite".equals(str)) {
            C55452Rdi c55452Rdi3 = q5m.A04;
            if (c55452Rdi3 == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            if (c55452Rdi3.A08() == EnumC41800L5g.A0B) {
                C55452Rdi c55452Rdi4 = q5m.A04;
                if (c55452Rdi4 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (c55452Rdi4.A01 == 0) {
                    Object DrS2 = A0C.DrS();
                    C65054Vlt.A0r(DrS2);
                    C43085Lrn c43085Lrn2 = (C43085Lrn) DrS2;
                    FbUserSession fbUserSession2 = q5m.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C55452Rdi c55452Rdi5 = q5m.A04;
                    if (c55452Rdi5 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey2 = c55452Rdi5.A0T;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43085Lrn2.A04(fbUserSession2, threadKey2, null, EnumC99444wT.A0Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                }
            }
        }
        q5m.A0L(str);
        InterfaceC164068Fv interfaceC164068Fv2 = q5m.A01;
        if (interfaceC164068Fv2 != null) {
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC164068Fv2.G5W(str);
        }
    }

    public static final void A0J(Q5m q5m, boolean z) {
        List A19;
        List list;
        C55237RRg c55237RRg = q5m.A07;
        if (c55237RRg == null) {
            C65054Vlt.A1C("impressionItemAccumulator");
        } else {
            c55237RRg.A03(false);
            C55237RRg c55237RRg2 = q5m.A07;
            if (c55237RRg2 == null) {
                C65054Vlt.A1C("impressionItemAccumulator");
            } else {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c55237RRg2.A02());
                while (A0I.hasNext()) {
                    C51922Po6.A00(q5m, A0I);
                }
                q5m.A07();
                if (!z) {
                    KDG A0h2 = KDB.A0h(q5m.A0K);
                    FbUserSession fbUserSession = q5m.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C55452Rdi c55452Rdi = q5m.A04;
                        if (c55452Rdi == null) {
                            C65054Vlt.A1C("viewDataModel");
                        } else {
                            A0h2.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(c55452Rdi.A02), c55452Rdi.A0j, null, null, "dismiss", c55452Rdi.A01 == 0 ? "direct_invite_sheet" : "community_direct_invite_sheet", null, c55452Rdi.A08().parentSurface, null, null));
                        }
                    }
                }
                RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
                FbUserSession fbUserSession2 = q5m.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    AbstractC213619x.A1O(q5m.A0K);
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        EnumC41857L7v A00 = KDG.A00(c55452Rdi2.A08().parentSurface);
                        if (A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if ("OmnipickerInviteToChannelFragment_bulk_invite".equals(q5m.mTag)) {
                            A19 = C92368fay.A00;
                        } else {
                            C55452Rdi c55452Rdi3 = q5m.A04;
                            if (c55452Rdi3 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                A19 = AbstractC65056Vlv.A19(c55452Rdi3.A0x.keySet());
                            }
                        }
                        String str = q5m.mTag;
                        if ("OmnipickerInviteToChannelFragment_invite".equals(str) || "OmnipickerInviteToChannelFragment_fb_preset_invite_flow".equals(str)) {
                            list = C92368fay.A00;
                        } else {
                            C55452Rdi c55452Rdi4 = q5m.A04;
                            if (c55452Rdi4 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                list = c55452Rdi4.A0A();
                            }
                        }
                        EnumC51954Poe A04 = q5m.A04(null);
                        C65054Vlt.A0w(A19);
                        if (!rx2.A09()) {
                            C15700sj.A0E(AnonymousClass000.A00(76), "searchSessionId or groupId was not initialized!");
                            return;
                        }
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3472));
                        if (!A5e.isSampled()) {
                            return;
                        }
                        String str2 = rx2.A05;
                        if (str2 != null) {
                            A5e.AA7("search_session_id", str2);
                            A5e.A7z(z ? EnumC51973Poy.SEND_INVITE : EnumC51973Poy.ABANDON, "end_action");
                            RX2.A03(A5e, rx2);
                            int i = rx2.A00;
                            if (i != Integer.MIN_VALUE) {
                                C5N9.A1L(A5e, "surface", i);
                            } else {
                                A5e.AA7("surface", null);
                            }
                            A5e.A7z(A00, AbstractC23092Baa.A00(42));
                            if (z) {
                                if (!A19.isEmpty()) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = A19.iterator();
                                    while (it.hasNext()) {
                                        AnonymousClass001.A1N(A11, Long.parseLong(AnonymousClass001.A0p(it)));
                                    }
                                    A5e.AAR("recipient_ids", A11);
                                }
                                if (!list.isEmpty()) {
                                    A5e.AAR("excluded_ids", list);
                                }
                            }
                            A5e.AA7("suggested_group_name", RX2.A02(rx2));
                            int A01 = RX2.A01(A04);
                            if (A01 != Integer.MIN_VALUE) {
                                C5N9.A1L(A5e, "ui_section", A01);
                            } else {
                                A5e.AA7("ui_section", null);
                            }
                            A5e.Eg3();
                            return;
                        }
                        C65054Vlt.A1C("searchSessionId");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A0K(ImmutableList.Builder builder, Boolean bool) {
        if (AbstractC213819z.A1X(bool)) {
            C55452Rdi c55452Rdi = this.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            if (!c55452Rdi.A0Z.isEmpty()) {
                C55452Rdi c55452Rdi2 = this.A04;
                if (c55452Rdi2 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                RDZ rdz = new RDZ(KD9.A0d(C5NA.A0C(this), c55452Rdi2.A0c == C0PC.A0u ? 2132020468 : 2132020469));
                C55452Rdi c55452Rdi3 = this.A04;
                if (c55452Rdi3 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                Integer num = c55452Rdi3.A0c;
                if (num == C0PC.A00 || num == C0PC.A0j) {
                    rdz.A02 = C5NA.A0C(this).getString(2132020465);
                    rdz.A00 = ViewOnClickListenerC55389Rcf.A00(this, 38);
                }
                builder.add((Object) new QWM(rdz));
            }
        }
        C55452Rdi c55452Rdi4 = this.A04;
        if (c55452Rdi4 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c55452Rdi4.A0Z);
        while (A0I.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
            C65054Vlt.A16(A0M);
            builder.add((Object) new QWK(null, A0M, ClientDataSourceIdentifier.A0f, EnumC53880Qm6.A0E, EnumC51954Poe.A0J));
        }
    }

    private final void A0L(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!"OmnipickerInviteToChannelFragment_invite".equals(str)) {
            if ("OmnipickerInviteToChannelFragment_see_more_bulk_invite".equals(str)) {
                C13Y c13y = this.A0J;
                if (RTJ.A01(c13y).isMarkerOn(833036237)) {
                    RTJ rtj = (RTJ) AbstractC213519w.A0l(c13y);
                    if (this.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC166118Or.A0R(rtj.A00).markerEnd(833036237, (short) 4);
                    return;
                }
                return;
            }
            return;
        }
        C13Y c13y2 = this.A0J;
        RTJ rtj2 = (RTJ) AbstractC213519w.A0l(c13y2);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (AbstractC166118Or.A0R(rtj2.A00).isMarkerOn(833031685)) {
            RTJ.A01(c13y2).markerEnd(833031685, (short) 4);
        }
        RTJ rtj3 = (RTJ) AbstractC213519w.A0l(c13y2);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (AbstractC166118Or.A0R(rtj3.A00).isMarkerOn(833037423)) {
            RTJ rtj4 = (RTJ) AbstractC213519w.A0l(c13y2);
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC166118Or.A0R(rtj4.A00).markerEnd(833037423, (short) 4);
        }
    }

    private final boolean A0M() {
        if (C5NA.A1T(this)) {
            return false;
        }
        C55452Rdi c55452Rdi = this.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        Integer num = c55452Rdi.A0c;
        return (num == C0PC.A01 || num == C0PC.A0C || num == C0PC.A0u) ? false : true;
    }

    public static final boolean A0N(SSO sso, Q5m q5m) {
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (c55452Rdi.A08() != EnumC41800L5g.A05 || q5m.A03 == null) {
            return false;
        }
        C13Y c13y = q5m.A0I;
        if (((C43083Lrl) AbstractC213519w.A0l(c13y)).A02().A00 != ChannelCreationRequestStatus.A03) {
            return false;
        }
        ((C43083Lrl) AbstractC213519w.A0l(c13y)).A00.observe(q5m.getViewLifecycleOwner(), new C55458Rdo(0, new RJM().A01(q5m.requireContext(), q5m.requireContext().getString(2132020435)), sso, q5m));
        return true;
    }

    public static final boolean A0O(Q5m q5m) {
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (!c55452Rdi.A19) {
            if (!c55452Rdi.A0J()) {
                A08(DialogInterfaceOnClickListenerC55334RYm.A00(q5m, 21), q5m);
                return true;
            }
            if (!"OmnipickerInviteToChannelFragment_invite".equals(q5m.mTag)) {
                A0A(q5m);
                A09(q5m);
                A0D(q5m);
                RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
                C55452Rdi c55452Rdi2 = q5m.A04;
                if (c55452Rdi2 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                rx2.A08(c55452Rdi2.A0c);
                return false;
            }
            A0J(q5m, false);
            C55452Rdi c55452Rdi3 = q5m.A04;
            if (c55452Rdi3 == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            c55452Rdi3.A0B();
            if (!q5m.A1q(q5m.mTag, true)) {
                if (!A0P(q5m)) {
                    return false;
                }
                A0B(q5m);
                return true;
            }
        }
        return true;
    }

    public static final boolean A0P(Q5m q5m) {
        C55452Rdi c55452Rdi = q5m.A04;
        if (c55452Rdi != null) {
            return c55452Rdi.A01 == 2 && c55452Rdi.A08() == EnumC41800L5g.A0B;
        }
        C65054Vlt.A1C("viewDataModel");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0Q(Q5m q5m, boolean z) {
        if (!z || "OmnipickerInviteToChannelFragment_invite".equals(q5m.mTag)) {
            C55452Rdi c55452Rdi = q5m.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
            } else if (c55452Rdi.A08() == EnumC41800L5g.A05) {
                C57742wP A02 = C57742wP.A02(131458);
                FbUserSession fbUserSession = q5m.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    Context requireContext = q5m.requireContext();
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 != null) {
                        String valueOf = String.valueOf(c55452Rdi2.A02);
                        String str = c55452Rdi2.A0j;
                        if (str == null) {
                            str = "0";
                        }
                        Intent A09 = ((C118555vM) C57822wX.A01(197054)).A09(valueOf, str, null);
                        ((C43047Lr2) AbstractC213519w.A0l(A02)).A02(fbUserSession, C24p.A0A, str, AnonymousClass000.A00(939));
                        AbstractC23097Baf.A10(requireContext, A09);
                        A0I(q5m, q5m.mTag, false);
                        return true;
                    }
                    C65054Vlt.A1C("viewDataModel");
                }
            }
            throw C0PS.createAndThrow();
        }
        return false;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.onResume();
        Q5m A01 = A01(this);
        if (A01 != null && A01.A0F && A1q(this.mTag, false)) {
            return;
        }
        A0C(this);
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        C55452Rdi c55452Rdi = this.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        SPY spy = new SPY(this, 0);
        ThreadSummary threadSummary = c55452Rdi.A0V;
        if (threadSummary != null) {
            spy.invoke(threadSummary);
        } else {
            ThreadKey threadKey = c55452Rdi.A0T;
            if (threadKey != null) {
                C55441RdW.A01(new C55441RdW(c55452Rdi, threadKey, spy));
            }
        }
        if (getActivity() != null && A0M()) {
            C0T4 c0t4 = this.A0X;
            C55464Rdu.A01(getViewLifecycleOwner(), ((Q20) c0t4.getValue()).A00, this, 0);
            C55464Rdu.A01(getViewLifecycleOwner(), ((Q20) c0t4.getValue()).A02, this, 1);
        }
        this.mFragmentManager.A1R(new C55438RdT(this, 0), getViewLifecycleOwner(), "realtime_request_key");
        ChannelCreationViewState channelCreationViewState = this.A03;
        if (channelCreationViewState != null) {
            C13Y c13y = this.A0I;
            C43083Lrl c43083Lrl = (C43083Lrl) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c43083Lrl.A04(fbUserSession, channelCreationViewState);
            ((C43083Lrl) AbstractC213519w.A0l(c13y)).A00.observe(getViewLifecycleOwner(), new C55458Rdo(0, null, null, this));
        }
        C55452Rdi c55452Rdi2 = this.A04;
        if (c55452Rdi2 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (c55452Rdi2.A08() == EnumC41800L5g.A05) {
            C55452Rdi c55452Rdi3 = this.A04;
            if (c55452Rdi3 == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            c55452Rdi3.A0h = this.A0G;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0429  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Integer num;
        Integer num2;
        String str;
        C2IJ c2ij;
        QuickPerformanceLogger A01;
        int i;
        String string;
        ArrayList parcelableArrayList;
        int i2;
        String string2;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = new Bundle(bundle == null ? requireArguments() : bundle);
        Fragment A0a = getParentFragmentManager().A0a("OmnipickerInviteToChannelFragment_invite");
        Bundle bundle3 = A0a != null ? A0a.mArguments : null;
        if (bundle3 != null && C65054Vlt.areEqual(bundle3.getString(ACRA.SESSION_ID_KEY), bundle2.getString(ACRA.SESSION_ID_KEY)) && bundle3.containsKey("public_chat_community_id")) {
            bundle2.putLong("public_chat_community_id", bundle3.getLong("public_chat_community_id"));
            bundle2.putString("public_chat_creation_attempt_id", bundle3.getString("public_chat_creation_attempt_id"));
        }
        int i3 = bundle2.getInt("is_community_channel");
        Integer num3 = C0PC.A00;
        if (i3 == 0 && ((string2 = bundle2.getString("invite_link")) == null || AbstractC27628Dw9.A1J(string2))) {
            if (C65054Vlt.areEqual(bundle3 != null ? bundle3.getString(ACRA.SESSION_ID_KEY) : null, bundle2.getString(ACRA.SESSION_ID_KEY))) {
                if (C65054Vlt.areEqual(bundle3 != null ? bundle3.getString("thread_key_string") : null, bundle2.getString("thread_key_string"))) {
                    bundle2.putString("invite_link", bundle3 != null ? bundle3.getString("invite_link") : null);
                }
            }
        }
        this.A0F = bundle != null ? bundle.getBoolean("completion_exit_pending") : false;
        this.A0E = bundle != null ? bundle.getBoolean("completion_published") : false;
        this.A0A = AbstractC23095Bad.A0E();
        this.A05 = new C55013RGd();
        this.A06 = new RFz();
        AbstractC213619x.A1O(this.A0O);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C55452Rdi c55452Rdi = new C55452Rdi();
        c55452Rdi.A04 = requireContext;
        c55452Rdi.A06 = this;
        c55452Rdi.A08 = fbUserSession;
        c55452Rdi.A0I = AbstractC21971Cx.A01(fbUserSession, 81960);
        c55452Rdi.A0C = C57762wR.A00(262595);
        c55452Rdi.A0F = C57762wR.A00(131283);
        c55452Rdi.A0E = C57762wR.A00(262598);
        c55452Rdi.A0D = AbstractC32165Gq0.A0W();
        c55452Rdi.A0K = AbstractC51769PlL.A0O();
        c55452Rdi.A0J = C57762wR.A00(164280);
        c55452Rdi.A0B = KDB.A0N();
        c55452Rdi.A10 = AbstractC213519w.A1D(new C57268SOp(c55452Rdi, 2));
        c55452Rdi.A0G = C57742wP.A02(82253);
        c55452Rdi.A0H = C57742wP.A02(81987);
        c55452Rdi.A09 = AbstractC23094Bac.A0D();
        c55452Rdi.A0A = C57742wP.A02(164115);
        c55452Rdi.A0n = "";
        c55452Rdi.A0k = "";
        c55452Rdi.A0c = num3;
        c55452Rdi.A00 = CommunityMemberListSource.A08.value;
        c55452Rdi.A0b = num3;
        c55452Rdi.A0d = num3;
        c55452Rdi.A01 = 0;
        c55452Rdi.A0M = new RB1();
        c55452Rdi.A0N = new RB1();
        c55452Rdi.A0Z = ImmutableList.of();
        c55452Rdi.A0a = ImmutableList.of();
        c55452Rdi.A0x = AbstractC213519w.A11();
        c55452Rdi.A0t = AbstractC213519w.A11();
        c55452Rdi.A0w = AbstractC213519w.A11();
        c55452Rdi.A0y = AbstractC213519w.A11();
        c55452Rdi.A0v = AbstractC213519w.A11();
        c55452Rdi.A0u = AbstractC213519w.A11();
        c55452Rdi.A0z = AbstractC213519w.A1D(new C100797iYf(c55452Rdi, 3));
        c55452Rdi.A0g = new RunnableC56874S8c(c55452Rdi);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c55452Rdi;
        c55452Rdi.A06.getLifecycle().addObserver(c55452Rdi);
        c55452Rdi.A0T = (ThreadKey) bundle2.getParcelable("thread_key");
        c55452Rdi.A0j = bundle2.getString("group_id");
        String string3 = bundle2.getString("fragment_layout_mode");
        if (string3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (string3.equals("INVITE_FLOW")) {
            num = num3;
        } else if (string3.equals("BULK_INVITE_FLOW")) {
            num = C0PC.A01;
        } else if (string3.equals("BULK_INVITE_FLOW_SEE_MORE")) {
            num = C0PC.A0C;
        } else if (string3.equals("MEMBER_LIST_SEARCH")) {
            num = C0PC.A0N;
        } else if (string3.equals("THREAD_PARTICIPANT_SEARCH")) {
            num = C0PC.A0Y;
        } else if (string3.equals("FACEBOOK_FRIENDS_INVITE_FLOW")) {
            num = C0PC.A0j;
        } else {
            if (!string3.equals("GROUP_THREADS_FLOW_SEE_MORE")) {
                throw AnonymousClass001.A0P(string3);
            }
            num = C0PC.A0u;
        }
        c55452Rdi.A0c = num;
        c55452Rdi.A0l = bundle2.getString("search_text");
        c55452Rdi.A00 = bundle2.getInt("preset_source");
        int i4 = bundle2.getInt("group_thread_results_surface");
        Integer[] A00 = C0PC.A00(3);
        int length = A00.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                num2 = num3;
                break;
            }
            num2 = A00[i5];
            if (AbstractC54619Qzs.A00(num2) == i4) {
                break;
            } else {
                i5++;
            }
        }
        c55452Rdi.A0b = num2;
        if (bundle2.containsKey("suggested_group_thread_result_id")) {
            c55452Rdi.A0f = KDD.A0g(bundle2, "suggested_group_thread_result_id");
        }
        c55452Rdi.A01 = bundle2.getInt("is_community_channel");
        String string4 = bundle2.getString("member_selection_mode", "NONE");
        C65054Vlt.A0r(string4);
        if (!string4.equals("NONE")) {
            if (string4.equals("SELECTED")) {
                num3 = C0PC.A01;
            } else {
                if (!string4.equals("UNSELECTED")) {
                    throw AnonymousClass001.A0P(string4);
                }
                num3 = C0PC.A0C;
            }
        }
        c55452Rdi.A0d = num3;
        Serializable serializable = bundle2.getSerializable("entry_point");
        if (serializable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55452Rdi.A0L = (EnumC41800L5g) serializable;
        List parcelableArrayList2 = bundle2.getParcelableArrayList("selected_user_map_values");
        if (parcelableArrayList2 == null) {
            parcelableArrayList2 = C92368fay.A00;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(parcelableArrayList2));
        Iterator it = parcelableArrayList2.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            A0h2.put(A0p.A18, A0p);
        }
        c55452Rdi.A0x = new LinkedHashMap(A0h2);
        String str2 = c55452Rdi.A0l;
        if (str2 != null && str2.length() != 0) {
            c55452Rdi.A19 = true;
        }
        String string5 = bundle2.getString(ACRA.SESSION_ID_KEY);
        if (string5 == null) {
            string5 = AbstractC213619x.A0W();
        }
        c55452Rdi.A0q = string5;
        c55452Rdi.A0p = bundle2.getString("search_session_id");
        long j = bundle2.getLong("public_chat_community_id");
        Long valueOf = Long.valueOf(j);
        if (j <= 0) {
            valueOf = null;
        }
        c55452Rdi.A0e = valueOf;
        c55452Rdi.A0o = bundle2.getString("public_chat_creation_attempt_id");
        c55452Rdi.A11 = bundle2.getBoolean("public_chat_invite_impression_logged");
        String string6 = bundle2.getString("logging_title");
        if (string6 == null) {
            string6 = "";
        }
        c55452Rdi.A0n = string6;
        String string7 = bundle2.getString("page_title");
        c55452Rdi.A0k = string7 != null ? string7 : "";
        if (c55452Rdi.A01 != 0 || (str = bundle2.getString("invite_link")) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        c55452Rdi.A0s = str;
        if (c55452Rdi.A01 == 2) {
            str = bundle2.getString("invite_link");
        }
        c55452Rdi.A0m = str;
        c55452Rdi.A0O = CommunityMessagingFbGroupType.A00(AbstractC45134MnD.A0n(bundle2, "fb_group_type"));
        Serializable serializable2 = bundle2.getSerializable("creation_flow_entrypoint");
        if (!(serializable2 instanceof C2IJ) || (c2ij = (C2IJ) serializable2) == null) {
            c2ij = C2IJ.A17;
        }
        c55452Rdi.A07 = c2ij;
        C55237RRg A002 = ((C55024RGv) AbstractC213519w.A0l(this.A0N)).A00(getContext(), EnumC142937Bp.A05);
        this.A07 = A002;
        C55452Rdi c55452Rdi2 = this.A04;
        if (c55452Rdi2 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        Integer num4 = c55452Rdi2.A0c;
        if (num4 == C0PC.A01 || num4 == C0PC.A0j || num4 == C0PC.A0C || num4 == C0PC.A0u) {
            A002.A03(false);
            A0A(this);
        }
        C55452Rdi c55452Rdi3 = this.A04;
        if (c55452Rdi3 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        Integer num5 = c55452Rdi3.A0c;
        if (num5 != num3) {
            if (num5 == C0PC.A0C) {
                A01 = RTJ.A01(this.A0J);
                i = 833036237;
            }
            string = bundle2.getString("page_title");
            if (string == null) {
                Resources A0C = C5NA.A0C(this);
                C55452Rdi c55452Rdi4 = this.A04;
                if (c55452Rdi4 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (c55452Rdi4.A01 == 1) {
                    i2 = 2132021272;
                    if (c55452Rdi4.A08() == EnumC41800L5g.A05) {
                        i2 = 2132021224;
                    }
                } else {
                    i2 = 2132020463;
                }
                string = AbstractC213619x.A0Y(A0C, i2);
            }
            this.A0D = string;
            this.A03 = (ChannelCreationViewState) bundle2.getParcelable("channel_creation_view_state");
            this.A0C = bundle2.getString("composer_prefill_text");
            parcelableArrayList = bundle2.getParcelableArrayList("selected_group_threads");
            if (parcelableArrayList != null) {
                Iterator A10 = AbstractC213519w.A10(parcelableArrayList);
                while (A10.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(A10);
                    C55452Rdi c55452Rdi5 = this.A04;
                    if (c55452Rdi5 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A16(A0M);
                    c55452Rdi5.A0F(A0M);
                }
            }
            this.A0G = bundle2.getString("community_image_url");
        }
        C13Y c13y = this.A0J;
        RTJ.A01(c13y).markerStart(833031685);
        A01 = RTJ.A01(c13y);
        i = 833037423;
        A01.markerStart(i);
        string = bundle2.getString("page_title");
        if (string == null) {
        }
        this.A0D = string;
        this.A03 = (ChannelCreationViewState) bundle2.getParcelable("channel_creation_view_state");
        this.A0C = bundle2.getString("composer_prefill_text");
        parcelableArrayList = bundle2.getParcelableArrayList("selected_group_threads");
        if (parcelableArrayList != null) {
        }
        this.A0G = bundle2.getString("community_image_url");
    }

    public final boolean A1q(String str, boolean z) {
        Q5m A01;
        String string;
        Bundle bundle;
        Bundle bundle2;
        String str2;
        if ((!z || "OmnipickerInviteToChannelFragment_invite".equals(str)) && (A01 = A01(this)) != null) {
            if (!A01.A0E || A01.A0F) {
                A01.A0F = true;
                InterfaceC164068Fv interfaceC164068Fv = this.A01;
                if (interfaceC164068Fv != null) {
                    AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                    if (isResumed() && !parentFragmentManager.A1Z() && interfaceC164068Fv.EYy()) {
                        Bundle bundle3 = A01.mArguments;
                        if (bundle3 != null && (string = bundle3.getString("completion_request_key")) != null && (bundle = A01.mArguments) != null && (bundle2 = bundle.getBundle("completion_result")) != null) {
                            if (!A01.A0E) {
                                try {
                                    A0L(str);
                                    if (!"OmnipickerInviteToChannelFragment_invite".equals(str)) {
                                        A01.A0L("OmnipickerInviteToChannelFragment_invite");
                                    }
                                    parentFragmentManager.A1W(string, bundle2);
                                    A01.A0E = true;
                                } catch (RuntimeException e) {
                                    e = e;
                                    str2 = "Failed to publish invite flow completion";
                                    C15700sj.A0H("OmnipickerInviteToChannelFragment_invite", str2, e);
                                    return true;
                                }
                            }
                            try {
                                interfaceC164068Fv.G5X("OmnipickerInviteToChannelFragment_invite", true);
                                A01.A0F = false;
                                return true;
                            } catch (RuntimeException e2) {
                                e = e2;
                                str2 = "Failed to close the completed invite flow";
                                C15700sj.A0H("OmnipickerInviteToChannelFragment_invite", str2, e);
                                return true;
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "community_invite_sheet";
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (!isAdded() || this.mView == null) {
            return false;
        }
        if (A0N(new C55807Rjl(this, 3), this) || A0Q(this, true)) {
            return true;
        }
        return A0O(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(535435098);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (bundle != null) {
            C55452Rdi c55452Rdi = this.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
            } else {
                c55452Rdi.A0u.put("COPY_LINK", Boolean.valueOf(bundle.getBoolean("copy_link_enabled")));
                C55452Rdi c55452Rdi2 = this.A04;
                if (c55452Rdi2 == null) {
                    C65054Vlt.A1C("viewDataModel");
                } else {
                    c55452Rdi2.A0u.put("SUGGESTED_GROUP", Boolean.valueOf(bundle.getBoolean("suggested_section_enabled")));
                    C55452Rdi c55452Rdi3 = this.A04;
                    if (c55452Rdi3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        c55452Rdi3.A19 = false;
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        this.A09 = AbstractC23098Bag.A0V();
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(2056105683, A02);
            throw A0O;
        }
        LithoView A0G = KD9.A0G(context);
        this.A02 = A0G;
        MigColorScheme migColorScheme = this.A09;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            KD9.A1B(A0G, migColorScheme);
            QWM qwm = new QWM(AbstractC213619x.A0Y(C5NA.A0C(this), 2132020453));
            LithoView lithoView = this.A02;
            if (lithoView == null) {
                C65054Vlt.A1C("contentView");
            } else {
                lithoView.A14(A02(ImmutableList.of((Object) new RK7(ImmutableList.of((Object) qwm), 1, false, false))));
                FrameLayout A0C = KDB.A0C(this);
                A0C.setId(A0h);
                A0C.setClickable(true);
                A0C.setFocusableInTouchMode(true);
                A0C.setImportantForAccessibility(2);
                LithoView lithoView2 = this.A02;
                if (lithoView2 != null) {
                    A0C.addView(lithoView2);
                    A0C.post(new RunnableC56875S8d(A0C));
                    C07F.A08(-1056200900, A02);
                    return A0C;
                }
                C65054Vlt.A1C("contentView");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-482163950);
        super.onDestroy();
        C43083Lrl c43083Lrl = (C43083Lrl) AbstractC213519w.A0l(this.A0I);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c43083Lrl.A03(fbUserSession);
        C07F.A08(-779367795, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-13655908);
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1876125283, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        C55452Rdi c55452Rdi = this.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (c55452Rdi.A01 == 0) {
            bundle.putString("invite_link", c55452Rdi.A0s);
        }
        String str2 = c55452Rdi.A0q;
        if (str2 == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str2);
        bundle.putString("search_session_id", c55452Rdi.A0p);
        Long l = c55452Rdi.A0e;
        if (l != null) {
            bundle.putLong("public_chat_community_id", l.longValue());
        }
        bundle.putString("public_chat_creation_attempt_id", c55452Rdi.A0o);
        bundle.putBoolean("public_chat_invite_impression_logged", c55452Rdi.A11);
        bundle.putParcelable("thread_key", c55452Rdi.A0T);
        bundle.putSerializable("entry_point", c55452Rdi.A08());
        bundle.putString("fragment_layout_mode", AbstractC54602Qzb.A00(c55452Rdi.A0c));
        bundle.putInt("preset_source", c55452Rdi.A00);
        bundle.putString("logging_title", c55452Rdi.A0n);
        bundle.putParcelableArrayList("selected_user_map_values", AnonymousClass001.A13(AbstractC27619Dvz.A0h(c55452Rdi.A0x)));
        switch (c55452Rdi.A0d.intValue()) {
            case 1:
                str = "SELECTED";
                break;
            case 2:
                str = "UNSELECTED";
                break;
            default:
                str = "NONE";
                break;
        }
        bundle.putString("member_selection_mode", str);
        bundle.putBoolean("is_searching", c55452Rdi.A19);
        bundle.putInt("is_community_channel", c55452Rdi.A01);
        C2IJ c2ij = c55452Rdi.A07;
        if (c2ij == null) {
            C65054Vlt.A1C("creationFlowEntrypoint");
            throw C0PS.createAndThrow();
        }
        bundle.putSerializable("creation_flow_entrypoint", c2ij);
        bundle.putBoolean("completion_exit_pending", this.A0F);
        bundle.putBoolean("completion_published", this.A0E);
        String str3 = this.A0D;
        if (str3 == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        bundle.putString("page_title", str3);
        if (this.A04 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        bundle.putBoolean("copy_link_enabled", !C65054Vlt.areEqual(r0.A0u.get("COPY_LINK"), false));
        if (this.A04 == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        bundle.putBoolean("suggested_section_enabled", !C65054Vlt.areEqual(r0.A0u.get("SUGGESTED_GROUP"), false));
        bundle.putParcelable("channel_creation_view_state", this.A03);
        String A06 = A06(this);
        if (A06 == null || A06.length() == 0) {
            return;
        }
        bundle.putString("search_text", A06);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1325797832);
        super.onStart();
        C55452Rdi c55452Rdi = this.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
            throw C0PS.createAndThrow();
        }
        if (c55452Rdi.A0c == C0PC.A00) {
            C55237RRg c55237RRg = this.A07;
            if (c55237RRg == null) {
                C65054Vlt.A1C("impressionItemAccumulator");
                throw C0PS.createAndThrow();
            }
            c55237RRg.A03(true);
            C55452Rdi c55452Rdi2 = this.A04;
            if (c55452Rdi2 == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            c55452Rdi2.A0C();
        }
        C07F.A08(-1503305645, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131343);
            C55452Rdi c55452Rdi = this.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
            } else {
                ThreadKey threadKey = c55452Rdi.A0T;
                if (threadKey != null) {
                    C55464Rdu.A01(getViewLifecycleOwner(), ((C42009LKm) AbstractC51770PlM.A0z(A01)).A01(threadKey), this, 2);
                }
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 81960);
                    C55452Rdi c55452Rdi2 = this.A04;
                    if (c55452Rdi2 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        ThreadKey threadKey2 = c55452Rdi2.A0T;
                        if (threadKey2 == null) {
                            return;
                        }
                        SUM sum = (SUM) AbstractC51770PlM.A0z(A012);
                        FbUserSession fbUserSession3 = this.A00;
                        if (fbUserSession3 != null) {
                            LiveData Awu = sum.Awu(fbUserSession3, threadKey2);
                            if (Awu != null) {
                                C55464Rdu.A01(getViewLifecycleOwner(), Awu, this, 3);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
