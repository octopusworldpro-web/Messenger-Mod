package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52669Q5z extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "OmnipickerRealtimeMemberSearchFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public C55448Rde A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public C55237RRg A06;
    public C72Y A07;
    public MigColorScheme A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public C2UP A0G;
    public final C131316jN A0P = new C131316jN();
    public final C13Y A0N = C57762wR.A00(262551);
    public final C13Y A0K = C57742wP.A02(164042);
    public final C13Y A0L = C57742wP.A02(164102);
    public final C13Y A0M = AbstractC23094Bac.A0B();
    public final C13Y A0J = C57742wP.A02(164115);
    public boolean A0F = true;
    public ArrayList A0I = AnonymousClass001.A11();
    public ArrayList A0H = AnonymousClass001.A11();
    public final C56005Rn0 A0W = new C56005Rn0(this, 1);
    public final InterfaceC64364VaX A0U = new C56220Rqh(this, 0);
    public final C55011RGb A0S = new C55011RGb(this);
    public final C55989Rmk A0R = new C55989Rmk();
    public final Q2M A0O = new Q2M(1);
    public final C56001Rmw A0Q = new C56001Rmw();
    public final C56004Rmz A0V = new C56004Rmz(this, 0);
    public final InterfaceC83854En A0T = C56093RoY.A00;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        if (r3 == r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        if (r0.A09 == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C41182Kou A01(C52669Q5z c52669Q5z, ImmutableList immutableList, boolean z) {
        Long l;
        ThreadKey threadKey;
        long A0w;
        boolean z2;
        Resources resources;
        String string;
        String str;
        long A0w2;
        String str2;
        ThreadSummary threadSummary;
        C55448Rde c55448Rde = c52669Q5z.A03;
        if (c55448Rde == null) {
            C65054Vlt.A1C("viewModelController");
        } else {
            HashMap hashMap = new HashMap(c55448Rde.A0D);
            Integer num = c52669Q5z.A09;
            if (num == null) {
                C65054Vlt.A1C("searchSurfaceType");
            } else {
                Integer num2 = C0PC.A0u;
                if (num == num2) {
                    ThreadKey threadKey2 = c52669Q5z.A04;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        A0w = threadKey2.A04;
                        l = Long.valueOf(A0w);
                    }
                } else {
                    if (A07(c52669Q5z)) {
                        threadKey = c52669Q5z.A04;
                        if (threadKey == null) {
                            C65054Vlt.A1C("threadKey");
                        }
                    } else {
                        ThreadSummary threadSummary2 = c52669Q5z.A05;
                        if (threadSummary2 == null || (threadKey = threadSummary2.A0d) == null) {
                            l = null;
                        }
                    }
                    A0w = threadKey.A0w();
                    l = Long.valueOf(A0w);
                }
                c52669Q5z.A0A = l;
                if (l != null) {
                    long longValue = l.longValue();
                    C2UP c2up = c52669Q5z.A0G;
                    if (c2up == null) {
                        C65054Vlt.A1C("communityCapabilitiesChecker");
                    } else {
                        z2 = c2up.A00(57, longValue);
                    }
                } else {
                    z2 = false;
                }
                Integer num3 = c52669Q5z.A09;
                if (num3 == null) {
                    C65054Vlt.A1C("searchSurfaceType");
                } else {
                    boolean z3 = (num3 == C0PC.A00 || num3 == C0PC.A0N || num3 == C0PC.A0j || num3 == C0PC.A0Y) ? false : true;
                    FbUserSession fbUserSession = c52669Q5z.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) c52669Q5z.A0I);
                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC27622Dw2.A0v(hashMap));
                        C56005Rn0 c56005Rn0 = c52669Q5z.A0W;
                        C56004Rmz c56004Rmz = c52669Q5z.A0V;
                        C55448Rde c55448Rde2 = c52669Q5z.A03;
                        if (c55448Rde2 == null) {
                            C65054Vlt.A1C("viewModelController");
                        } else {
                            RFO rfo = c55448Rde2.A08;
                            boolean z4 = rfo != null;
                            MigColorScheme migColorScheme = c52669Q5z.A08;
                            if (migColorScheme == null) {
                                AbstractC23093Bab.A1D();
                            } else {
                                RX2 rx2 = (RX2) AbstractC213519w.A0l(c52669Q5z.A0K);
                                C55448Rde c55448Rde3 = c52669Q5z.A03;
                                if (c55448Rde3 == null) {
                                    C65054Vlt.A1C("viewModelController");
                                } else {
                                    String str3 = c55448Rde3.A0B;
                                    EnumC142937Bp enumC142937Bp = EnumC142937Bp.A05;
                                    InterfaceC83854En interfaceC83854En = c52669Q5z.A0T;
                                    Context context = c52669Q5z.getContext();
                                    if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2132027390)) == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C56001Rmw c56001Rmw = c52669Q5z.A0Q;
                                    String str4 = c52669Q5z.A0C;
                                    C55448Rde c55448Rde4 = c52669Q5z.A03;
                                    if (c55448Rde4 == null) {
                                        C65054Vlt.A1C("viewModelController");
                                    } else {
                                        boolean EQ1 = ((C6MM) AbstractC213519w.A0l(C55448Rde.A00(c55448Rde4).A05)).A00.EQ1();
                                        InterfaceC64364VaX interfaceC64364VaX = c52669Q5z.A0U;
                                        String str5 = c52669Q5z.A0D;
                                        if (str5 == null) {
                                            KD9.A13();
                                        } else {
                                            C55237RRg c55237RRg = c52669Q5z.A06;
                                            if (c55237RRg == null) {
                                                C65054Vlt.A1C("impressionItemAccumulator");
                                            } else {
                                                C42082Ev A01 = c55237RRg.A01();
                                                C131316jN c131316jN = c52669Q5z.A0P;
                                                C55989Rmk c55989Rmk = c52669Q5z.A0R;
                                                Q2M q2m = c52669Q5z.A0O;
                                                Integer num4 = c52669Q5z.A09;
                                                if (num4 != null) {
                                                    if (num4 == num2) {
                                                        ThreadKey threadKey3 = c52669Q5z.A04;
                                                        if (threadKey3 == null) {
                                                            C65054Vlt.A1C("threadKey");
                                                        } else {
                                                            A0w2 = threadKey3.A04;
                                                            str = String.valueOf(A0w2);
                                                        }
                                                    } else if (!z2 || A07(c52669Q5z)) {
                                                        str = null;
                                                    } else {
                                                        ThreadKey threadKey4 = c52669Q5z.A04;
                                                        if (threadKey4 == null) {
                                                            C65054Vlt.A1C("threadKey");
                                                        } else {
                                                            A0w2 = threadKey4.A0w();
                                                            str = String.valueOf(A0w2);
                                                        }
                                                    }
                                                    if (z2) {
                                                        str2 = c52669Q5z.A0B;
                                                        if (str2 == null) {
                                                            C65054Vlt.A1C("groupId");
                                                        } else {
                                                            threadSummary = c52669Q5z.A05;
                                                        }
                                                    } else {
                                                        str2 = null;
                                                        threadSummary = null;
                                                    }
                                                    return new C41182Kou(q2m, C2IJ.A17, fbUserSession, null, c131316jN, null, A01, rx2, null, threadSummary, null, c55989Rmk, null, c56001Rmw, c56004Rmz, c56005Rn0, interfaceC83854En, null, enumC142937Bp, interfaceC64364VaX, null, null, null, migColorScheme, null, immutableList, copyOf, copyOf2, ImmutableList.copyOf((Collection) c52669Q5z.A0H), "", string, null, str4, str3, null, null, null, str5, str2, str, null, null, null, null, null, null, AnonymousClass001.A15(), 0, z, false, true, true, EQ1, z4, false, true, false, false, false, false, false, false, false, false, true, true, true, c52669Q5z.A0E, false, false, z3, false, false);
                                                }
                                                C65054Vlt.A1C("searchSurfaceType");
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

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, CommunityMessagingFbGroupType communityMessagingFbGroupType, ThreadKey threadKey, Integer num, String str, String str2, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        C65054Vlt.A0v(str);
        C52669Q5z c52669Q5z = new C52669Q5z();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(ACRA.SESSION_ID_KEY, str2);
        A06.putParcelable("thread_key", threadKey);
        A06.putString("group_id", str);
        A06.putInt("realtime_search_surface_type", AbstractC54618Qzr.A00(num));
        A06.putParcelableArrayList("selected_members", arrayList);
        A06.putParcelableArrayList("selected_group_threads", arrayList2);
        if (communityMessagingFbGroupType != null) {
            A06.putInt("fb_group_type", communityMessagingFbGroupType.value);
        }
        A06.putBoolean("is_direct_message_invites_enabled", z);
        c52669Q5z.setArguments(A06);
        interfaceC164068Fv.Gbd(c52669Q5z, C0PC.A0N, "REALTIME_SEARCH");
    }

    public static final void A03(LithoView lithoView, C52669Q5z c52669Q5z) {
        int width;
        int measuredHeight;
        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
        if (layoutParams != null) {
            if (c52669Q5z.A0F) {
                layoutParams.height = -2;
                if (!(lithoView.getParent() instanceof DrawerLayout)) {
                    return;
                }
                lithoView.measure(View.MeasureSpec.makeMeasureSpec(lithoView.getRootView().getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0));
                Object parent = lithoView.getParent();
                C65054Vlt.A18(parent, "null cannot be cast to non-null type androidx.drawerlayout.widget.DrawerLayout");
                width = ((View) parent).getWidth();
                measuredHeight = lithoView.getMeasuredHeight();
            } else {
                layoutParams.height = -1;
                if (!(lithoView.getParent() instanceof DrawerLayout)) {
                    return;
                }
                Object parent2 = lithoView.getParent();
                C65054Vlt.A18(parent2, "null cannot be cast to non-null type androidx.drawerlayout.widget.DrawerLayout");
                width = ((View) parent2).getWidth();
                measuredHeight = lithoView.getRootView().getMeasuredHeight();
            }
            lithoView.setClipBounds(new Rect(0, 0, width, measuredHeight));
        }
    }

    public static final void A04(C52669Q5z c52669Q5z) {
        C55237RRg c55237RRg = c52669Q5z.A06;
        if (c55237RRg == null) {
            C65054Vlt.A1C("impressionItemAccumulator");
            throw C0PS.createAndThrow();
        }
        ImmutableList A02 = c55237RRg.A02();
        Integer num = c52669Q5z.A09;
        if (num == null) {
            C65054Vlt.A1C("searchSurfaceType");
            throw C0PS.createAndThrow();
        }
        if (num == C0PC.A00) {
            RX2 rx2 = (RX2) AbstractC213519w.A0l(c52669Q5z.A0K);
            FbUserSession fbUserSession = c52669Q5z.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C55448Rde c55448Rde = c52669Q5z.A03;
            if (c55448Rde == null) {
                C65054Vlt.A1C("viewModelController");
                throw C0PS.createAndThrow();
            }
            rx2.A06(fbUserSession, c55448Rde.A0B, A02);
        }
        C55237RRg c55237RRg2 = c52669Q5z.A06;
        if (c55237RRg2 == null) {
            C65054Vlt.A1C("impressionItemAccumulator");
            throw C0PS.createAndThrow();
        }
        c55237RRg2.A0G.clear();
    }

    public static final void A05(C52669Q5z c52669Q5z, User user, boolean z) {
        InterfaceC164068Fv interfaceC164068Fv = c52669Q5z.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            A06(c52669Q5z, z);
            AbstractC06590Wk A0C = AbstractC45134MnD.A0C(c52669Q5z);
            Bundle A06 = AnonymousClass001.A06();
            if (user != null) {
                A06.putParcelable("realtime_selected_user", user);
                C55448Rde c55448Rde = c52669Q5z.A03;
                if (c55448Rde == null) {
                    C65054Vlt.A1C("viewModelController");
                    throw C0PS.createAndThrow();
                }
                A06.putParcelable("realtime_selected_channel_member", (Parcelable) c55448Rde.A0C.get(user.A18));
            }
            A0C.A1W("realtime_request_key", A06);
            InterfaceC164068Fv interfaceC164068Fv2 = c52669Q5z.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            String str = c52669Q5z.mTag;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC164068Fv2.G5W(str);
        }
    }

    public static final void A06(C52669Q5z c52669Q5z, boolean z) {
        if (z) {
            LithoView lithoView = c52669Q5z.A02;
            if (lithoView == null) {
                AbstractC51772PlO.A0m();
                throw C0PS.createAndThrow();
            }
            View A00 = AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
            if (A00 != null) {
                AbstractC23097Baf.A17(A00, KDC.A0H(c52669Q5z.requireContext()));
            }
        }
        LithoView lithoView2 = c52669Q5z.A02;
        if (lithoView2 == null) {
            AbstractC51772PlO.A0m();
        } else {
            TextView textView = (TextView) AbstractC54579QzE.A00(lithoView2, "omnipicker_search_bar_tag");
            if (textView != null) {
                textView.setText("");
            }
            C55448Rde c55448Rde = c52669Q5z.A03;
            if (c55448Rde == null) {
                C65054Vlt.A1C("viewModelController");
            } else {
                Q20 A002 = C55448Rde.A00(c55448Rde);
                MutableLiveData mutableLiveData = A002.A00;
                if (!C65054Vlt.areEqual(mutableLiveData.getValue(), false)) {
                    AbstractC23096Bae.A0A(A002.A04).A00(mutableLiveData, false);
                }
                C55448Rde c55448Rde2 = c52669Q5z.A03;
                if (c55448Rde2 == null) {
                    C65054Vlt.A1C("viewModelController");
                } else {
                    Q20 A003 = C55448Rde.A00(c55448Rde2);
                    MutableLiveData mutableLiveData2 = A003.A02;
                    if (!C65054Vlt.areEqual(mutableLiveData2.getValue(), "")) {
                        AbstractC23096Bae.A0A(A003.A04).A00(mutableLiveData2, "");
                    }
                    C55448Rde c55448Rde3 = c52669Q5z.A03;
                    if (c55448Rde3 != null) {
                        C55448Rde.A00(c55448Rde3).A03.postValue(null);
                        return;
                    }
                    C65054Vlt.A1C("viewModelController");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A07(C52669Q5z c52669Q5z) {
        Integer num = c52669Q5z.A09;
        if (num != null) {
            return num == C0PC.A0j || num == C0PC.A0Y;
        }
        C65054Vlt.A1C("searchSurfaceType");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
            ThreadKey threadKey = this.A04;
            if (threadKey == null) {
                KD9.A14();
            } else {
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    LiveData Awu = sum.Awu(fbUserSession2, threadKey);
                    SPY spy = new SPY(this, 1);
                    C65054Vlt.A13(this);
                    C65054Vlt.A14(Awu);
                    Awu.observe(getViewLifecycleOwner(), new C55455Rdl(Awu, spy, 4));
                    C55448Rde c55448Rde = this.A03;
                    if (c55448Rde == null) {
                        C65054Vlt.A1C("viewModelController");
                    } else {
                        Q20 A00 = C55448Rde.A00(c55448Rde);
                        MutableLiveData mutableLiveData = A00.A01;
                        if (C65054Vlt.A1L(mutableLiveData.getValue())) {
                            AbstractC23096Bae.A0A(A00.A04).A00(mutableLiveData, AnonymousClass001.A0L());
                        }
                        C55448Rde c55448Rde2 = this.A03;
                        if (c55448Rde2 == null) {
                            C65054Vlt.A1C("viewModelController");
                        } else {
                            C55464Rdu.A01(getViewLifecycleOwner(), C55448Rde.A00(c55448Rde2).A01, this, 4);
                            Integer num = this.A09;
                            if (num == null) {
                                C65054Vlt.A1C("searchSurfaceType");
                            } else {
                                if (num != C0PC.A00) {
                                    C55448Rde c55448Rde3 = this.A03;
                                    if (c55448Rde3 == null) {
                                        C65054Vlt.A1C("viewModelController");
                                    } else {
                                        C55464Rdu.A01(getViewLifecycleOwner(), C55448Rde.A00(c55448Rde3).A03, this, 5);
                                    }
                                }
                                LithoView lithoView = this.A02;
                                if (lithoView != null) {
                                    A03(lithoView, this);
                                    return;
                                }
                                AbstractC51772PlO.A0m();
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e7, code lost:
    
        if (A07(r9) == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014f  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Integer num;
        ArrayList parcelableArrayList;
        ArrayList parcelableArrayList2;
        Long l;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = bundle == null ? requireArguments() : bundle;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            this.A0G = (C2UP) AbstractC21971Cx.A06(fbUserSession, 17549);
            this.A07 = new C72Y();
            Parcelable parcelable = requireArguments.getParcelable("thread_key");
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A04 = (ThreadKey) parcelable;
            String string = requireArguments.getString("group_id");
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0B = string;
            String string2 = requireArguments.getString(ACRA.SESSION_ID_KEY);
            if (string2 == null) {
                string2 = AbstractC213619x.A0W();
            }
            this.A0D = string2;
            int i = requireArguments.getInt("realtime_search_surface_type");
            for (Integer num2 : C0PC.A00(24)) {
                if (AbstractC54618Qzr.A00(num2) == i) {
                    this.A09 = num2;
                    CommunityMessagingFbGroupType.A00(AbstractC45134MnD.A0n(requireArguments, "fb_group_type"));
                    this.A0E = requireArguments.getBoolean("is_direct_message_invites_enabled");
                    this.A06 = ((C55024RGv) AbstractC213519w.A0l(this.A0L)).A00(getContext(), EnumC142937Bp.A05);
                    Integer num3 = this.A09;
                    if (num3 != null) {
                        int intValue = num3.intValue();
                        if (intValue == 0) {
                            num = C0PC.A00;
                        } else if (intValue == 1) {
                            num = C0PC.A0N;
                        } else {
                            if (intValue != 2) {
                                if (intValue == 3) {
                                    num = C0PC.A0j;
                                }
                                if (bundle != null || (r0 = bundle.getString("query")) == null) {
                                    String str = "";
                                }
                                this.A0C = str;
                                parcelableArrayList = requireArguments.getParcelableArrayList("selected_members");
                                if (parcelableArrayList == null) {
                                    parcelableArrayList = AnonymousClass001.A11();
                                }
                                this.A0I = parcelableArrayList;
                                parcelableArrayList2 = requireArguments.getParcelableArrayList("selected_group_threads");
                                if (parcelableArrayList2 == null) {
                                    parcelableArrayList2 = AnonymousClass001.A11();
                                }
                                this.A0H = parcelableArrayList2;
                                return;
                            }
                            num = C0PC.A0Y;
                        }
                        C13Y c13y = this.A0K;
                        if (((RX2) AbstractC213519w.A0l(c13y)).A09()) {
                            ((RX2) AbstractC213519w.A0l(c13y)).A08(num);
                        } else {
                            ThreadKey threadKey = this.A04;
                            if (threadKey == null) {
                                C65054Vlt.A1C("threadKey");
                            } else {
                                Long A0t = AbstractC23095Bad.A0t(threadKey);
                                Integer num4 = this.A09;
                                if (num4 == null) {
                                    C65054Vlt.A1C("searchSurfaceType");
                                } else {
                                    if (num4 != C0PC.A0u) {
                                        l = null;
                                    }
                                    l = A0t;
                                    RX2 rx2 = (RX2) AbstractC213519w.A0l(c13y);
                                    String str2 = this.A0D;
                                    if (str2 == null) {
                                        KD9.A13();
                                    } else {
                                        String str3 = this.A0B;
                                        if (str3 == null) {
                                            C65054Vlt.A1C("groupId");
                                        } else {
                                            Long A0R = AbstractC213619x.A0R(str3);
                                            boolean A07 = A07(this);
                                            rx2.A05 = str2;
                                            rx2.A02 = A0R;
                                            rx2.A03 = l;
                                            rx2.A06 = A07;
                                            rx2.A00 = RX2.A00(rx2, num);
                                            rx2.A01 = num;
                                            rx2.A04 = null;
                                        }
                                    }
                                }
                            }
                        }
                        if (bundle != null) {
                        }
                        String str4 = "";
                        this.A0C = str4;
                        parcelableArrayList = requireArguments.getParcelableArrayList("selected_members");
                        if (parcelableArrayList == null) {
                        }
                        this.A0I = parcelableArrayList;
                        parcelableArrayList2 = requireArguments.getParcelableArrayList("selected_group_threads");
                        if (parcelableArrayList2 == null) {
                        }
                        this.A0H = parcelableArrayList2;
                        return;
                    }
                    C65054Vlt.A1C("searchSurfaceType");
                }
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C55448Rde c55448Rde = this.A03;
        if (c55448Rde == null) {
            C65054Vlt.A1C("viewModelController");
            throw C0PS.createAndThrow();
        }
        c55448Rde.A0F = true;
        A05(this, null, true);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-931646597);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A08 = AbstractC23098Bag.A0V();
        AbstractC213619x.A1O(this.A0N);
        FragmentActivity requireActivity = requireActivity();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C55011RGb c55011RGb = this.A0S;
            Integer num = this.A09;
            if (num == null) {
                C65054Vlt.A1C("searchSurfaceType");
            } else {
                C65054Vlt.A0x(c55011RGb);
                C55448Rde c55448Rde = new C55448Rde();
                c55448Rde.A02 = requireActivity;
                c55448Rde.A00 = requireContext;
                c55448Rde.A03 = fbUserSession;
                c55448Rde.A01 = this;
                c55448Rde.A06 = c55011RGb;
                c55448Rde.A09 = num;
                c55448Rde.A05 = C57762wR.A00(262596);
                c55448Rde.A04 = C57742wP.A02(263380);
                c55448Rde.A0E = AbstractC213519w.A1D(new C91094fEt(c55448Rde, 2));
                c55448Rde.A0B = "";
                c55448Rde.A0D = AbstractC213519w.A11();
                c55448Rde.A0C = AbstractC213519w.A11();
                getLifecycle().addObserver(c55448Rde);
                c55448Rde.A07 = new C55012RGc(c55448Rde);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = c55448Rde;
                c55448Rde.A0F = false;
                Context context = getContext();
                if (context == null) {
                    IllegalArgumentException A0O = AnonymousClass001.A0O();
                    C07F.A08(-1054989931, A02);
                    throw A0O;
                }
                LithoView A0G = KD9.A0G(context);
                MigColorScheme migColorScheme = this.A08;
                if (migColorScheme != null) {
                    KD9.A1B(A0G, migColorScheme);
                    this.A0F = true;
                    A0G.A13(A01(this, ImmutableList.of(), true));
                    A03(A0G, this);
                    this.A02 = A0G;
                    C07F.A08(-649742466, A02);
                    return A0G;
                }
                AbstractC23093Bab.A1D();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A0D;
        if (str == null) {
            KD9.A13();
        } else {
            bundle.putString(ACRA.SESSION_ID_KEY, str);
            String str2 = this.A0B;
            if (str2 == null) {
                C65054Vlt.A1C("groupId");
            } else {
                bundle.putString("group_id", str2);
                ThreadKey threadKey = this.A04;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    bundle.putParcelable("thread_key", threadKey);
                    Integer num = this.A09;
                    if (num != null) {
                        bundle.putInt("realtime_search_surface_type", AbstractC54618Qzr.A00(num));
                        bundle.putString("query", this.A0C);
                        return;
                    }
                    C65054Vlt.A1C("searchSurfaceType");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
