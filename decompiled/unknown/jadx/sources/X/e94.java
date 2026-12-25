package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.google.common.base.Objects;
import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class e94 {
    public int A00;
    public int A01;
    public Context A02;
    public EditText A03;
    public FbUserSession A04;
    public C4Jz A05;
    public C86978dzi A06;
    public C85818deV A07;
    public C203029yx A08;
    public EnumC200869un A09;
    public InterfaceC91735fQS A0A;
    public InterfaceC91456fLH A0B;
    public C87169e3u A0C;
    public EnumC84181dC7 A0D;
    public C85869dfK A0E;
    public C84681dL9 A0F;
    public C183278zf A0G;
    public C2DS A0H;
    public C1406070x A0I;
    public ImmutableList A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public WeakReference A0N;
    public List A0O;
    public ScheduledExecutorService A0P;
    public ScheduledFuture A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    private C85072dSE A00(C85126dT6 c85126dT6, Integer num) {
        WeakReference A0y = AbstractC213519w.A0y(this);
        C85072dSE c85072dSE = new C85072dSE();
        c85072dSE.A02 = A0y;
        c85072dSE.A00 = c85126dT6;
        c85072dSE.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85072dSE;
    }

    public static ContentSearchResultsView A01(e94 e94Var) {
        View A01 = e94Var.A0H.A01();
        A01.getClass();
        return (ContentSearchResultsView) A01;
    }

    private String A02() {
        String A16;
        EditText editText = this.A03;
        if (editText == null) {
            C85818deV c85818deV = this.A07;
            if (c85818deV == null) {
                A16 = null;
            } else {
                EditText editText2 = c85818deV.A00;
                A16 = String.valueOf(editText2 != null ? editText2.getText() : null);
            }
        } else {
            A16 = AbstractC51769PlL.A16(editText);
        }
        return (this.A0D == EnumC84181dC7.STICKER && C1Ns.A07(A16)) ? "Happy" : A16;
    }

    public static void A03(e94 e94Var) {
        View view;
        ContentSearchResultsView A01 = A01(e94Var);
        A01.A0A.A04("");
        if (AnonymousClass002.A0x(A01.A02.getChildCount())) {
            view = A01.A02;
        } else {
            A01.A0A.A05(true);
            view = A01.A0A;
        }
        view.setVisibility(0);
        A01.A0B.setVisibility(8);
    }

    public static void A04(e94 e94Var, C86115djT c86115djT, Integer num, boolean z) {
        if (Objects.equal(e94Var.A02(), e94Var.A0K) || e94Var.A0T) {
            e94Var.A0T = false;
            InterfaceC91735fQS interfaceC91735fQS = e94Var.A0A;
            if (interfaceC91735fQS != null) {
                interfaceC91735fQS.FKB(c86115djT.A01.size());
            }
            ImmutableList immutableList = c86115djT.A01;
            e94Var.A07(num, immutableList, z);
            C86978dzi c86978dzi = e94Var.A06;
            String str = e94Var.A0K;
            int i = e94Var.A0D.mValue;
            int size = immutableList.size();
            C65054Vlt.A17(str, 0);
            C86260dmE c86260dmE = (C86260dmE) c86978dzi.A02.get(c86978dzi.A00);
            if (c86260dmE != null) {
                c86260dmE.A00 = i;
                c86260dmE.A07 = str;
                c86260dmE.A01 = size;
                c86260dmE.A05 = c86978dzi.A01.now();
            }
        }
    }

    public static void A05(e94 e94Var, Integer num) {
        if (Objects.equal(e94Var.A02(), e94Var.A0K)) {
            InterfaceC91735fQS interfaceC91735fQS = e94Var.A0A;
            if (interfaceC91735fQS != null) {
                interfaceC91735fQS.FJj();
            }
            e94Var.A0K = null;
            e94Var.A07(num, ImmutableList.of(), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01b5  */
    /* JADX WARN: Type inference failed for: r4v54, types: [X.5M9, X.cMU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(e94 e94Var, boolean z, boolean z2) {
        String str;
        ImmutableList immutableList;
        EnumC84181dC7 enumC84181dC7;
        ImmutableList of;
        EnumC84181dC7 enumC84181dC72;
        InterfaceC91735fQS interfaceC91735fQS;
        EnumC84181dC7 enumC84181dC73;
        ListenableFuture GeP;
        ImmutableList copyOf;
        List list;
        C85072dSE A00;
        ImmutableList A002;
        C81402cLf c81402cLf;
        B76 b76;
        FbUserSession fbUserSession;
        ImmutableList.Builder A0g;
        if (e94Var.A0R) {
            return;
        }
        ThreadKey threadKey = null;
        if (!z2) {
            e94Var.A0L = null;
        }
        String A02 = e94Var.A02();
        FbUserSession fbUserSession2 = e94Var.A04;
        InterfaceC71778YoF A04 = C59412zN.A04();
        Integer num = C1Ns.A07(A02) ? C0PC.A0C : C0PC.A00;
        Integer num2 = C0PC.A0C;
        if (num == num2 && z2 && !MobileConfigUnsafeContext.A0C(A04, 72341504262546477L)) {
            return;
        }
        EnumC84181dC7 enumC84181dC74 = e94Var.A0D;
        EnumC84181dC7 enumC84181dC75 = EnumC84181dC7.STICKER;
        if (enumC84181dC74 != enumC84181dC75) {
            if (enumC84181dC74 == EnumC84181dC7.GIF_STICKER_FROM_GIPHY) {
                immutableList = AbstractC85604daz.A04;
                str = "FB_CAMERA_PLATFORM";
            } else if (enumC84181dC74 == EnumC84181dC7.GIF_FOR_AR_PLATFORM) {
                immutableList = AbstractC85604daz.A01;
                str = "FB_AR_PLATFORM";
            } else if (enumC84181dC74 == EnumC84181dC7.GIF_SUPPORTED_IN_E2EE) {
                immutableList = AbstractC85604daz.A02;
            } else if (enumC84181dC74 == EnumC84181dC7.GENERATED_STICKER) {
                immutableList = AbstractC85604daz.A05;
            } else {
                if (enumC84181dC74 == EnumC84181dC7.ANIMATION) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                    if (mobileConfigUnsafeContext.BJN(72341504261628966L)) {
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        if (mobileConfigUnsafeContext.BJN(72341504261694503L)) {
                            A0g2.addAll(AbstractC85604daz.A04);
                        }
                        if (mobileConfigUnsafeContext.BJN(72341504261760040L)) {
                            A0g2.addAll(AbstractC85604daz.A06);
                        }
                        immutableList = A0g2.build();
                    }
                }
                str = null;
                immutableList = null;
            }
            enumC84181dC7 = e94Var.A0D;
            int i = enumC84181dC7 == EnumC84181dC7.GIF_STICKER_FROM_GIPHY ? 99 : 40;
            of = ImmutableList.of();
            enumC84181dC72 = EnumC84181dC7.STICKER_SUGGESTIONS;
            if (enumC84181dC7 != enumC84181dC72 && (of = e94Var.A0J) == null) {
                C85869dfK c85869dfK = e94Var.A0E;
                fbUserSession = e94Var.A04;
                int i2 = e94Var.A00;
                ImmutableList immutableList2 = (ImmutableList) (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156047168313481L) ? AbstractC85604daz.A08 : AbstractC85604daz.A07).get(enumC84181dC7);
                A0g = AbstractC166108Oq.A0g();
                ImmutableList.of();
                C65054Vlt.A13(immutableList2);
                A0g.add((Object) new C86888dxv(null, immutableList2, i2));
                c85869dfK.A00.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36316581303233372L) && enumC84181dC7 == enumC84181dC75) {
                    ImmutableList.of();
                    A0g.add((Object) new C86888dxv(num2, ImmutableList.of((Object) EnumC84174dC0.A04), -1));
                }
                of = A0g.build();
            }
            ImmutableList.of();
            ImmutableList immutableList3 = AbstractC85604daz.A00;
            C65054Vlt.A17(immutableList3, 0);
            int i3 = e94Var.A00;
            ImmutableList of2 = ImmutableList.of((Object) new C86888dxv(null, immutableList3, i3));
            ImmutableList.of();
            ImmutableList.of();
            AbstractC168868aK.A06(of, "mediaParams");
            String str2 = e94Var.A0L;
            String str3 = e94Var.A0M;
            AbstractC168868aK.A06(str3, "searchInterfaceType");
            EnumC84181dC7 enumC84181dC76 = e94Var.A0D;
            AbstractC168868aK.A06(enumC84181dC76, "searchType");
            C85126dT6 c85126dT6 = new C85126dT6();
            c85126dT6.A02 = immutableList;
            c85126dT6.A03 = of2;
            c85126dT6.A00 = i;
            c85126dT6.A06 = str;
            AbstractC168868aK.A06(of, "mediaParams");
            c85126dT6.A04 = of;
            c85126dT6.A07 = A02;
            c85126dT6.A05 = num;
            c85126dT6.A08 = str2;
            AbstractC168868aK.A06(str3, "searchInterfaceType");
            c85126dT6.A09 = str3;
            AbstractC168868aK.A06(enumC84181dC76, "searchType");
            c85126dT6.A01 = enumC84181dC76;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Pair pair = (Pair) e94Var.A0N.get();
            if (!Objects.equal(A02, e94Var.A0K) && pair != null && Objects.equal(c85126dT6, pair.first)) {
                A04(e94Var, (C86115djT) pair.second, num, false);
                return;
            }
            e94Var.A0K = A02;
            C87169e3u c87169e3u = e94Var.A0C;
            interfaceC91735fQS = e94Var.A0A;
            if (interfaceC91735fQS != null) {
                interfaceC91735fQS.FK7();
                threadKey = e94Var.A0A.Bdo();
            }
            enumC84181dC73 = e94Var.A0D;
            if (enumC84181dC73 == EnumC84181dC7.GIF_KEYBOARD_TINCAN) {
                if (enumC84181dC73 == EnumC84181dC7.AVATAR_STICKER) {
                    String str4 = e94Var.A0K;
                    String str5 = EnumC84163dBo.A03.value;
                    C85072dSE A003 = e94Var.A00(c85126dT6, num);
                    if (!C1Ns.A07(str4) || threadKey == null) {
                        if (C1Ns.A07(str4)) {
                            str4 = "Happy";
                        }
                        C5M9 c5m9 = c87169e3u.A00;
                        if (c5m9 != null) {
                            c5m9.dispose();
                            c87169e3u.A00 = null;
                        }
                        C86019dhq c86019dhq = c87169e3u.A05;
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add("WEBP");
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "SEARCH", "query_type");
                        C009504z.A01(A0H, "AVATAR_STICKER", AbstractC213419v.A00(1218));
                        C009504z.A01(A0H, str4, "query");
                        C009504z.A01(A0H, "MEDIA_SOURCE", "group_by");
                        C23461Jn c23461Jn = new C23461Jn(58);
                        c23461Jn.A0E("file_types", A11);
                        Integer valueOf = Integer.valueOf(i3);
                        c23461Jn.A0B(Property.ICON_TEXT_FIT_HEIGHT, valueOf);
                        c23461Jn.A0B(Property.ICON_TEXT_FIT_WIDTH, valueOf);
                        AbstractC45133MnC.A1R(A0H, c23461Jn, AbstractC166098Op.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                        C009504z.A01(A0H, Integer.valueOf(i), AbstractC166098Op.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                        GraphQlQueryParamSet.A00(A0H, A0M, "request");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C83041coo.class, "MediaStoreQuery", null, "fbandroid", C38374JiM.A00, 1406630850, 0, 1680753915L, 1680753915L, false));
                        C65054Vlt.A14(str5);
                        c87169e3u.A00 = new C81447cMU(new C89479el6(A003, c86019dhq, str5, 2), 0);
                        PVK A0M2 = C5NC.A0M(fbUserSession2);
                        C5M9 c5m92 = c87169e3u.A00;
                        java.util.Objects.requireNonNull(c5m92);
                        C65624Vvf c65624Vvf = new C65624Vvf((Object) c5m92, 9);
                        C5M9 c5m93 = c87169e3u.A00;
                        java.util.Objects.requireNonNull(c5m93);
                        A0M2.Auf(new C43560M5j(c5m93, 8), c65624Vvf, A0J, C1F2.A01);
                    } else {
                        C86019dhq c86019dhq2 = c87169e3u.A05;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A0v(str5);
                        C43113Lsb c43113Lsb = (C43113Lsb) AbstractC21971Cx.A06(fbUserSession2, 131810);
                        C171068eF c171068eF = new C171068eF();
                        Executor A10 = AbstractC213719y.A10(c86019dhq2.A01);
                        Executor A102 = AbstractC213719y.A10(c86019dhq2.A00);
                        C88320eRa c88320eRa = new C88320eRa();
                        c88320eRa.A02 = fbUserSession2;
                        c88320eRa.A00 = i;
                        c88320eRa.A01 = i3;
                        c88320eRa.A05 = str5;
                        c88320eRa.A09 = A10;
                        c88320eRa.A08 = A102;
                        c88320eRa.A03 = A003;
                        c88320eRa.A04 = AnonymousClass001.A0W();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A102.execute(new RunnableC90299eyk(c171068eF, c88320eRa));
                        c43113Lsb.A05(c88320eRa, threadKey);
                        c43113Lsb.A06(threadKey, null);
                    }
                } else if (enumC84181dC73 == EnumC84181dC7.GENERATED_STICKER) {
                    C2DS c2ds = e94Var.A0H;
                    if (!c2ds.A06()) {
                        c2ds.A04();
                    }
                    String str6 = e94Var.A0K;
                    if (str6 == null || str6.trim().isEmpty()) {
                        C84836dO6 c84836dO6 = (C84836dO6) AbstractC21971Cx.A05(fbUserSession2, 229527);
                        synchronized (c84836dO6) {
                            b76 = c84836dO6.A04;
                        }
                        if (b76 != null) {
                            e94Var.A0T = false;
                            InterfaceC91735fQS interfaceC91735fQS2 = e94Var.A0A;
                            if (interfaceC91735fQS2 != null) {
                                interfaceC91735fQS2.FKB(b76.A01.size());
                            }
                            e94Var.A07(num2, AbstractC85411dXo.A00(b76.A01), false);
                        } else {
                            A00 = e94Var.A00(c85126dT6, num);
                            C87169e3u.A00(c87169e3u);
                            GeP = ((C93Z) c87169e3u.A06.DrS()).A04(fbUserSession2, 0L);
                        }
                    } else {
                        A00 = e94Var.A00(c85126dT6, num);
                        C87169e3u.A00(c87169e3u);
                        String A004 = AbstractC61532UCt.A00(str6);
                        if (A004 == null) {
                            A002 = ImmutableList.of();
                            A00.A01(new C86115djT(A002, ImmutableList.of(), null));
                        } else {
                            GeP = ((C93Z) c87169e3u.A06.DrS()).A05(fbUserSession2, threadKey, null, A004, null, null, z);
                        }
                    }
                    c87169e3u.A04 = GeP;
                    ?? c81447cMU = new C81447cMU(new C81402cLf(c87169e3u, A00, 24), 0);
                    c87169e3u.A01 = c81447cMU;
                    c81402cLf = c81447cMU;
                    C1GT.A0I(c81402cLf, GeP, c87169e3u.A07);
                } else if (enumC84181dC73 == enumC84181dC72) {
                    if (num != num2 || (list = e94Var.A0O) == null || list.isEmpty()) {
                        C85072dSE A005 = e94Var.A00(c85126dT6, num);
                        new Throwable("No sticker suggestions inventory.");
                        A005.A00();
                    } else {
                        A00 = e94Var.A00(c85126dT6, num);
                        A002 = AbstractC85411dXo.A00(e94Var.A0O);
                        A00.A01(new C86115djT(A002, ImmutableList.of(), null));
                    }
                } else if (enumC84181dC73 == EnumC84181dC7.GIF_SUPPORTED_IN_E2EE) {
                    Context context = e94Var.A02;
                    String str7 = e94Var.A0K;
                    C86114djS c86114djS = new C86114djS(e94Var, c85126dT6, num);
                    InterfaceC71778YoF A042 = C59412zN.A04();
                    C1840293b c1840293b = c87169e3u.A03;
                    if (c1840293b == null) {
                        AbstractC92412fbk abstractC92412fbk = (AbstractC92412fbk) AbstractC21971Cx.A07(fbUserSession2, 1, 65570);
                        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2132410627);
                        C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33135);
                        String DY5 = ((MobileConfigUnsafeContext) A042).DY5(72906004697776693L);
                        if (DY5.trim().isEmpty()) {
                            copyOf = null;
                        } else {
                            Splitter trimResults = Splitter.on(',').trimResults();
                            copyOf = ImmutableList.copyOf(new Splitter.AnonymousClass5(new Splitter(trimResults.strategy, true, trimResults.trimmer, trimResults.limit), DY5));
                        }
                        c1840293b = c1012951c.A01(context, fbUserSession2, abstractC92412fbk, null, copyOf, str3, null, null, dimensionPixelOffset, false, true, true);
                        c87169e3u.A03 = c1840293b;
                    }
                    GeP = c1840293b.GeP(str7);
                    c81402cLf = new C81402cLf(c87169e3u, c86114djS, 25);
                    C1GT.A0I(c81402cLf, GeP, c87169e3u.A07);
                } else {
                    String str8 = e94Var.A0K;
                    C85072dSE A006 = e94Var.A00(c85126dT6, num);
                    String str9 = e94Var.A0L;
                    C44802Rw c44802Rw = c87169e3u.A02;
                    if (c44802Rw != null) {
                        c44802Rw.A00(true);
                        c87169e3u.A02 = null;
                    }
                    ImmutableCollection immutableCollection = (ImmutableCollection) C87169e3u.A08.get(enumC84181dC73);
                    if (immutableCollection != null) {
                        C82586cgz c82586cgz = new C82586cgz(c87169e3u, A006, 2);
                        C65054Vlt.A17(fbUserSession2, 0);
                        C32310Gt1 c32310Gt1 = new C32310Gt1(44);
                        C41422Az c41422Az = C41422Az.A00;
                        C2L7 A0f = C5N9.A0f(c41422Az);
                        A0f.A0u("query", str8);
                        A0f.A0u("query_type", num.intValue() != 0 ? "TRENDING" : "SEARCH");
                        C2LU c2lu = new C2LU(c41422Az);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                        while (A0I.hasNext()) {
                            c2lu.A0k(((EnumC84162dBn) A0I.next()).jsonValue);
                        }
                        A0f.A0l(c2lu, AbstractC166098Op.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
                        A0f.A0u("group_by", AbstractC166098Op.A00(397));
                        A0f.A0q("num", i);
                        A0f.A0l(C86888dxv.A00(of), AbstractC166098Op.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                        A0f.A0l(C86888dxv.A00(of2), AbstractC166098Op.A00(418));
                        if (immutableList != null) {
                            C2LU c2lu2 = new C2LU(c41422Az);
                            Iterator it = immutableList.iterator();
                            while (it.hasNext()) {
                                c2lu2.A0k(((EnumC84163dBo) it.next()).value);
                            }
                            A0f.A0l(c2lu2, "app_fbid_filter");
                        }
                        if (str3.length() != 0) {
                            A0f.A0u(AbstractC166098Op.A00(766), str3);
                        }
                        A0f.A0u("group_id", null);
                        A0f.A0u("result_cursor", str9);
                        A0f.A0u(AbstractC102362j4a.A00(6), null);
                        if (str != null && str.length() != 0) {
                            A0f.A0u("filter_type", str);
                        }
                        c32310Gt1.A01(A0f.toString(), "request");
                        c32310Gt1.A01(MobileConfigUnsafeContext.A05(C59412zN.A04(), 72341504261825577L), "is_pagination_enabled");
                        C1K5 A007 = C1K5.A00(new C32310Gt1(44));
                        A007.A02().A00 = c32310Gt1.A00;
                        A007.A0F(1800L);
                        PVK A0T = C5NB.A0T(fbUserSession2);
                        C1F2 c1f2 = C1F2.A01;
                        C44802Rw c44802Rw2 = new C44802Rw(c82586cgz, AbstractRunnableC42802Ie.A03(C89462ekn.A00, C36P.A01(A0T, A007, c1f2), c1f2));
                        c87169e3u.A02 = c44802Rw2;
                        C1GT.A0I(c82586cgz, c44802Rw2.A01, c87169e3u.A07);
                    }
                }
                if (e94Var.A0D != enumC84181dC72) {
                    C86978dzi c86978dzi = e94Var.A06;
                    String str10 = e94Var.A0K;
                    C65054Vlt.A17(str10, 0);
                    if (str10.length() >= 1) {
                        c86978dzi.A00 = str10;
                        C86260dmE c86260dmE = new C86260dmE();
                        c86260dmE.A07 = str10;
                        c86260dmE.A06 = c86978dzi.A01.now();
                        c86978dzi.A02.put(str10, c86260dmE);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        immutableList = AbstractC85604daz.A05;
        str = null;
        enumC84181dC7 = e94Var.A0D;
        if (enumC84181dC7 == EnumC84181dC7.GIF_STICKER_FROM_GIPHY) {
        }
        of = ImmutableList.of();
        enumC84181dC72 = EnumC84181dC7.STICKER_SUGGESTIONS;
        if (enumC84181dC7 != enumC84181dC72) {
            C85869dfK c85869dfK2 = e94Var.A0E;
            fbUserSession = e94Var.A04;
            int i22 = e94Var.A00;
            ImmutableList immutableList22 = (ImmutableList) (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156047168313481L) ? AbstractC85604daz.A08 : AbstractC85604daz.A07).get(enumC84181dC7);
            A0g = AbstractC166108Oq.A0g();
            ImmutableList.of();
            C65054Vlt.A13(immutableList22);
            A0g.add((Object) new C86888dxv(null, immutableList22, i22));
            c85869dfK2.A00.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36316581303233372L)) {
                ImmutableList.of();
                A0g.add((Object) new C86888dxv(num2, ImmutableList.of((Object) EnumC84174dC0.A04), -1));
            }
            of = A0g.build();
        }
        ImmutableList.of();
        ImmutableList immutableList32 = AbstractC85604daz.A00;
        C65054Vlt.A17(immutableList32, 0);
        int i32 = e94Var.A00;
        ImmutableList of22 = ImmutableList.of((Object) new C86888dxv(null, immutableList32, i32));
        ImmutableList.of();
        ImmutableList.of();
        AbstractC168868aK.A06(of, "mediaParams");
        String str22 = e94Var.A0L;
        String str32 = e94Var.A0M;
        AbstractC168868aK.A06(str32, "searchInterfaceType");
        EnumC84181dC7 enumC84181dC762 = e94Var.A0D;
        AbstractC168868aK.A06(enumC84181dC762, "searchType");
        C85126dT6 c85126dT62 = new C85126dT6();
        c85126dT62.A02 = immutableList;
        c85126dT62.A03 = of22;
        c85126dT62.A00 = i;
        c85126dT62.A06 = str;
        AbstractC168868aK.A06(of, "mediaParams");
        c85126dT62.A04 = of;
        c85126dT62.A07 = A02;
        c85126dT62.A05 = num;
        c85126dT62.A08 = str22;
        AbstractC168868aK.A06(str32, "searchInterfaceType");
        c85126dT62.A09 = str32;
        AbstractC168868aK.A06(enumC84181dC762, "searchType");
        c85126dT62.A01 = enumC84181dC762;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Pair pair2 = (Pair) e94Var.A0N.get();
        if (!Objects.equal(A02, e94Var.A0K)) {
        }
        e94Var.A0K = A02;
        C87169e3u c87169e3u2 = e94Var.A0C;
        interfaceC91735fQS = e94Var.A0A;
        if (interfaceC91735fQS != null) {
        }
        enumC84181dC73 = e94Var.A0D;
        if (enumC84181dC73 == EnumC84181dC7.GIF_KEYBOARD_TINCAN) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0072, code lost:
    
        if (r12.isEmpty() == false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A07(Integer num, List list, boolean z) {
        Resources resources;
        int i;
        String str;
        String A16;
        ContentSearchResultsView A01 = A01(this);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72341504261366820L)) {
            int COO = (int) mobileConfigUnsafeContext.COO(72622979238135319L);
            AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) A01.A0B).A0L;
            if (abstractC65066Vm9 != null && (abstractC65066Vm9 instanceof StaggeredGridLayoutManager)) {
                ((StaggeredGridLayoutManager) abstractC65066Vm9).A1x(COO);
            }
        }
        if (this.A0S) {
            EditText editText = this.A03;
            if (editText == null) {
                C85818deV c85818deV = this.A07;
                if (c85818deV == null) {
                    A16 = null;
                } else {
                    EditText editText2 = c85818deV.A00;
                    A16 = String.valueOf(editText2 != null ? editText2.getText() : null);
                }
            } else {
                A16 = AbstractC51769PlL.A16(editText);
            }
            if (C1Ns.A08(A16)) {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A0g.add((Object) new ExternalMediaGraphQLResult(null, null, EnumC84095dAc.A02, ImmutableList.of(), EnumC84163dBo.A03.value, ""));
                A0g.addAll(list);
                list = A0g.build();
            }
        }
        EnumC84181dC7 enumC84181dC7 = this.A0D;
        EnumC84181dC7 enumC84181dC72 = EnumC84181dC7.GENERATED_STICKER;
        int i2 = (enumC84181dC7 == enumC84181dC72 || enumC84181dC7 == EnumC84181dC7.STICKER_SUGGESTIONS) ? 8 : 0;
        A01.setVisibility(i2);
        EnumC84181dC7 enumC84181dC73 = this.A0D;
        A01.A08 = enumC84181dC73;
        C82362cc9 c82362cc9 = A01.A07;
        c82362cc9.A0B = enumC84181dC73;
        c82362cc9.A0D = this.A0I;
        if (z) {
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            A0g2.addAll(c82362cc9.A0F);
            A0g2.addAll(list);
            ImmutableList build = A0g2.build();
            c82362cc9.A0F = build;
            c82362cc9.A0E = num;
            c82362cc9.A01 = AnonymousClass001.A03(build);
            ((C3G0) c82362cc9).A01.A02(c82362cc9.A0F.size() - list.size(), list.size());
        } else {
            c82362cc9.A0F = list;
            c82362cc9.A0E = num;
            c82362cc9.A01 = 0;
            c82362cc9.A07();
        }
        if (!z) {
            A01.A0B.A0y(0);
        }
        A01.A0A.A05(false);
        if (AnonymousClass002.A0x(A01.A02.getChildCount())) {
            A01.A02.setVisibility(8);
        }
        if (!list.isEmpty()) {
            A01.A0B.setVisibility(0);
            A01.A0A.setVisibility(8);
            return;
        }
        EnumC84181dC7 enumC84181dC74 = A01.A08;
        if (enumC84181dC74 == EnumC84181dC7.ANIMATION) {
            resources = A01.A01;
            i = 2132024578;
        } else if (enumC84181dC74 == EnumC84181dC7.STICKER || enumC84181dC74 == EnumC84181dC7.AVATAR_STICKER) {
            resources = A01.A01;
            i = 2132039690;
        } else {
            if (enumC84181dC74 == enumC84181dC72) {
                str = "";
                A01.A0A.A04(str);
                A01.A0B.setVisibility(8);
                A01.A0A.setVisibility(0);
                if (str.isEmpty()) {
                    A01.A0A.announceForAccessibility(str);
                    return;
                }
                return;
            }
            resources = A01.A01;
            i = 2132021621;
        }
        str = resources.getString(i);
        A01.A0A.A04(str);
        A01.A0B.setVisibility(8);
        A01.A0A.setVisibility(0);
        if (str.isEmpty()) {
        }
    }

    public void A08() {
        C2DS c2ds;
        View A01;
        this.A0U = true;
        C84681dL9 c84681dL9 = this.A0F;
        if (!c84681dL9.A02 && (A01 = (c2ds = c84681dL9.A01).A01()) != null) {
            A01.getLayoutParams().height = c84681dL9.A00;
            c2ds.A04();
            c84681dL9.A02 = true;
        }
        A03(this);
        A06(this, false, false);
    }

    public void A09(AbstractC06590Wk abstractC06590Wk) {
        C82362cc9 c82362cc9 = A01(this).A07;
        if (c82362cc9 != null) {
            c82362cc9.A04 = abstractC06590Wk;
        }
    }

    public void A0A(LifecycleOwner lifecycleOwner) {
        C82362cc9 c82362cc9 = A01(this).A07;
        if (c82362cc9 != null) {
            c82362cc9.A05 = lifecycleOwner;
        }
    }

    public void A0B(MigColorScheme migColorScheme) {
        ContentSearchResultsView A01 = A01(this);
        int DL0 = migColorScheme.DL0();
        AbstractC166108Oq.A1F(A01.A0A, 0);
        A01.A0A.setTextColor(DL0);
        int ByC = migColorScheme.ByC();
        C82362cc9 c82362cc9 = A01.A07;
        c82362cc9.A02 = ByC;
        c82362cc9.A07();
        C82362cc9 c82362cc92 = A01.A07;
        c82362cc92.getClass();
        c82362cc92.A07 = migColorScheme;
        c82362cc92.A0C = new C23N(migColorScheme);
        this.A0G.A01 = migColorScheme.DbD();
    }
}
