package com.facebook.presence.status.creation.composer.viewmodel;

import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92363fas;
import X.AbstractC92367fax;
import X.AbstractC96502gxN;
import X.AbstractC96673h0M;
import X.AbstractC96707h12;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0DB;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C100698iW0;
import X.C100701iW3;
import X.C100731iXC;
import X.C106585Su;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C20H;
import X.C20J;
import X.C22331En;
import X.C22471Fd;
import X.C26P;
import X.C30C;
import X.C38081xf;
import X.C39806KDu;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C43164Lu0;
import X.C4I3;
import X.C4N8;
import X.C50791PNj;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57930Sgo;
import X.C57986Shi;
import X.C58166Skg;
import X.C59412zN;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C65316Vqc;
import X.C8Oi;
import X.C92366faw;
import X.C92368fay;
import X.C92464fco;
import X.C92468fcs;
import X.C92480fdB;
import X.C92554feW;
import X.C95775gkZ;
import X.C96047gpf;
import X.C97037h7h;
import X.C97088h8l;
import X.C97091h8r;
import X.C97204hBg;
import X.C97932hRL;
import X.C98081hXE;
import X.C98269hcY;
import X.C98346hjh;
import X.C99055hvq;
import X.C99140hxN;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.EnumC47496Nnz;
import X.EnumC95037gW4;
import X.EnumC95350gbX;
import X.EnumC95415gcv;
import X.EnumC95433gdD;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC71778YoF;
import X.KDB;
import X.MXB;
import X.MXQ;
import X.OUU;
import X.PG4;
import X.RLI;
import X.RUJ;
import X.UZr;
import X.VNA;
import X.VQJ;
import X.VUS;
import X.YVR;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class StatusComposerViewModel extends ViewModel {
    public static final Map A1J = AbstractC45141MnL.A0M(C02460Cn.A00(2132037537, "add_status"), C02460Cn.A00(2132039521, "add_a_song"), C02460Cn.A00(2132039532, "whats_new"), C02460Cn.A00(2132039526, "last_pic_you_took"), C02460Cn.A00(2132039524, "highlight_of_your_day"), C02460Cn.A00(2132039527, "latest_obsession"), C02460Cn.A00(2132039523, "currently_watching"), C02460Cn.A00(2132039522, "best_thing_you_ate"), C02460Cn.A00(2132039520, "a_pic_from_today"), C02460Cn.A00(2132039529, "song_on_repeat"), C02460Cn.A00(2132039525, "hot_take"), C02460Cn.A00(2132039530, "todays_mood"), C02460Cn.A00(2132039531, "weekend_plans"), C02460Cn.A00(2132039528, "photo_dump"));
    public static volatile String A1K;
    public FbUserSession A00;
    public AudienceSelection A01;
    public AudienceSelection A02;
    public AudienceType A03;
    public NotesAudienceControlType A04;
    public C97091h8r A05;
    public C96047gpf A06;
    public C95775gkZ A07;
    public StatusComposerNuxController A08;
    public C98269hcY A09;
    public StatusElementModel.StatusActivityElementModel A0A;
    public StatusElementModel A0B;
    public StatusElementType A0C;
    public C0DB A0D;
    public Boolean A0E;
    public Boolean A0F;
    public Integer A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public Map A0R;
    public C02460Cn A0S;
    public Function1 A0T;
    public InterfaceC102348j4H A0U;
    public C8Oi A0V;
    public C3F6 A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public C3F6 A0o;
    public boolean A0p;
    public final SavedStateHandle A0q;
    public final C13Y A0r;
    public final C13Y A0s;
    public final C13Y A0t;
    public final C13Y A0u;
    public final C13Y A0v;
    public final C13Y A0w;
    public final C13Y A0x;
    public final C13Y A0y;
    public final C97204hBg A0z;
    public final C0T4 A10;
    public final InterfaceC166078Ol A11;
    public final InterfaceC32163Gph A12;
    public final InterfaceC23883BqS A13;
    public final InterfaceC23883BqS A14;
    public final InterfaceC23883BqS A15;
    public final InterfaceC23883BqS A16;
    public final InterfaceC23883BqS A17;
    public final C4N8 A18;
    public final InterfaceC27615Dvv A19;
    public final InterfaceC27615Dvv A1A;
    public final InterfaceC27615Dvv A1B;
    public final InterfaceC27615Dvv A1C;
    public final InterfaceC27615Dvv A1D;
    public final InterfaceC27615Dvv A1E;
    public final C13Y A1F;
    public final C13Y A1G;
    public final C13Y A1H;
    public final C13Y A1I;

    public StatusComposerViewModel(SavedStateHandle savedStateHandle) {
        C65054Vlt.A17(savedStateHandle, 0);
        this.A0q = savedStateHandle;
        this.A0w = C57742wP.A02(263266);
        this.A1G = C5NA.A0U();
        this.A0r = C57742wP.A01();
        this.A1I = C57762wR.A00(17246);
        this.A0s = KDB.A0J();
        this.A0v = C57742wP.A02(147949);
        this.A0u = C57762wR.A00(147565);
        this.A0t = C57762wR.A00(131722);
        this.A0y = C57762wR.A00(147550);
        this.A1F = C57742wP.A02(82782);
        this.A1H = C57742wP.A02(131702);
        this.A0x = C57762wR.A00(147909);
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, null, AbstractC213619x.A0W(), null, false, false);
        this.A0A = statusActivityElementModel;
        this.A0M = Collections.singletonList(statusActivityElementModel);
        C92368fay c92368fay = C92368fay.A00;
        this.A0N = c92368fay;
        this.A0O = c92368fay;
        this.A0Q = c92368fay;
        this.A0R = C92366faw.A00;
        this.A0i = true;
        this.A11 = new C22471Fd(null);
        C62403Db c62403Db = new C62403Db(false);
        this.A14 = c62403Db;
        this.A1B = AbstractC27617Dvx.A0v(c62403Db);
        C62403Db c62403Db2 = new C62403Db(EnumC95037gW4.A04);
        this.A13 = c62403Db2;
        this.A1A = AbstractC27617Dvx.A0v(c62403Db2);
        this.A10 = AbstractC92361faq.A0t(C0PC.A0C, 927);
        this.A0X = true;
        C62403Db c62403Db3 = new C62403Db(new C97932hRL(null, null, null, null, null, Collections.singletonList(this.A0A), c92368fay, c92368fay, 50, true, true, true, false, false, false, true, true, false, false, false));
        this.A16 = c62403Db3;
        this.A1D = AbstractC27617Dvx.A0v(c62403Db3);
        Integer num = C0PC.A00;
        AudienceType audienceType = AbstractC96673h0M.A00;
        C62403Db c62403Db4 = new C62403Db(new C98081hXE(audienceType, null, num, null, "", null, c92368fay, c92368fay, c92368fay, 0, 60, 40, true, false, true, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false, false, false));
        this.A17 = c62403Db4;
        this.A1E = AbstractC27617Dvx.A0v(c62403Db4);
        this.A03 = audienceType;
        C97204hBg c97204hBg = new C97204hBg();
        this.A0z = c97204hBg;
        this.A19 = c97204hBg.A04;
        C62403Db A00 = C3DZ.A00(c92368fay);
        this.A15 = A00;
        this.A1C = AbstractC27617Dvx.A0v(A00);
        this.A0T = new C50791PNj(this, 5);
        this.A0U = new C92464fco(this, (C4I3) null, 50);
        C38081xf A02 = C20H.A02(num, 0, 1);
        this.A12 = A02;
        this.A18 = new C20J(null, A02);
    }

    public static final EnumC15320s4 A00(StatusComposerViewModel statusComposerViewModel) {
        return (EnumC15320s4) AbstractC213519w.A0l(statusComposerViewModel.A1G);
    }

    public static final RUJ A01(StatusComposerViewModel statusComposerViewModel) {
        return (RUJ) AbstractC213519w.A0l(statusComposerViewModel.A1F);
    }

    public static final C43164Lu0 A02(StatusComposerViewModel statusComposerViewModel) {
        return (C43164Lu0) AbstractC213519w.A0l(statusComposerViewModel.A1H);
    }

    public static final C97091h8r A03(StatusComposerViewModel statusComposerViewModel) {
        C97091h8r c97091h8r = statusComposerViewModel.A05;
        if (c97091h8r != null) {
            return c97091h8r;
        }
        C3F1 A03 = C1EJ.A03();
        long j = C97088h8l.A07;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(statusComposerViewModel);
        C92554feW c92554feW = new C92554feW(System.nanoTime() - AbstractC96707h12.A00, 2);
        C58166Skg c58166Skg = new C58166Skg(A03, viewModelScope, 11);
        long j2 = C97088h8l.A07;
        C97088h8l c97088h8l = new C97088h8l();
        c97088h8l.A03 = c92554feW;
        c97088h8l.A06 = c58166Skg;
        c97088h8l.A00 = j2;
        c97088h8l.A01 = AnonymousClass001.A14();
        c97088h8l.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92468fcs c92468fcs = new C92468fcs(statusComposerViewModel, 3);
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(statusComposerViewModel);
        C92480fdB A15 = AbstractC92360fap.A15(statusComposerViewModel, 26);
        C97091h8r c97091h8r2 = new C97091h8r();
        c97091h8r2.A00 = c97088h8l;
        c97091h8r2.A01 = c92468fcs;
        c97091h8r2.A06 = viewModelScope2;
        c97091h8r2.A03 = A15;
        c97091h8r2.A02 = A03;
        c97088h8l.A05 = new C65316Vqc(c97091h8r2, 50);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VNA vna = new VNA(statusComposerViewModel, 24);
        c97091h8r2.A04 = vna;
        c97088h8l.A04 = vna;
        c97091h8r2.A05 = new VUS(statusComposerViewModel, 72);
        statusComposerViewModel.A05 = c97091h8r2;
        return c97091h8r2;
    }

    public static final StatusElementModel.StatusActivityElementModel A04(StatusComposerViewModel statusComposerViewModel) {
        Integer num = statusComposerViewModel.A0G;
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        return new StatusElementModel.StatusActivityElementModel(null, null, num, null, null, null, null, AbstractC213619x.A0W(), null, false, false);
    }

    public static final C26P A05(StatusComposerViewModel statusComposerViewModel) {
        return (C26P) AbstractC213519w.A0l(statusComposerViewModel.A1I);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(StatusComposerViewModel statusComposerViewModel, C4I3 c4i3, C8Oi c8Oi) {
        C100701iW3 A01;
        Object obj;
        int i;
        Object obj2;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 34) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = c8Oi;
                        A01.A00 = 1;
                        obj = c8Oi.AVZ(A01);
                        obj2 = c8Oi;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                        obj2 = obj3;
                    }
                    if ((obj instanceof C99055hvq) && statusComposerViewModel.A0V == obj2) {
                        statusComposerViewModel.A0z(statusComposerViewModel.A0I);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100701iW3.A01(statusComposerViewModel, c4i3, 34);
        obj = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj instanceof C99055hvq) {
            statusComposerViewModel.A0z(statusComposerViewModel.A0I);
        }
        return Unit.INSTANCE;
    }

    public static final List A07(StatusComposerViewModel statusComposerViewModel) {
        List list = statusComposerViewModel.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            StatusElementModel statusElementModel = (StatusElementModel) obj;
            if (A0d(statusElementModel)) {
                String A01 = statusElementModel.A01();
                StatusElementModel statusElementModel2 = statusComposerViewModel.A0B;
                if (!C65054Vlt.areEqual(A01, statusElementModel2 != null ? statusElementModel2.A01() : null)) {
                }
            }
            A11.add(obj);
        }
        return A11;
    }

    public static final List A08(StatusComposerViewModel statusComposerViewModel, List list) {
        List list2 = statusComposerViewModel.A0N;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A0w.add(((StatusElementModel.StatusEmojiElementModel) it.next()).A01);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC27626Dw6.A1D(A11, it2, A0w);
        }
        return A11;
    }

    public static final List A09(StatusComposerViewModel statusComposerViewModel, List list) {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            StatusElementModel statusElementModel = (StatusElementModel) obj;
            if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                if (statusActivityElementModel.A04 == null && (str = statusActivityElementModel.A07) != null && str.length() != 0 && A0a(statusComposerViewModel, str)) {
                }
            }
            A11.add(obj);
        }
        List A0A = A0A(statusComposerViewModel, A11);
        return A0A == null ? A11 : A0A;
    }

    public static final List A0A(StatusComposerViewModel statusComposerViewModel, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (A0e(AbstractC92360fap.A0c(it))) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (!A0e((StatusElementModel) obj)) {
                            A11.add(obj);
                        }
                    }
                    if (!A11.isEmpty()) {
                        if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A00(statusComposerViewModel) == EnumC15320s4.A05 ? 72342702571401567L : 72342496423652956L)) {
                            return A11;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final void A0B(StatusComposerViewModel statusComposerViewModel) {
        if (statusComposerViewModel.A0O.isEmpty()) {
            return;
        }
        List list = statusComposerViewModel.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC92361faq.A1Q(A11, it);
        }
        if (A11.size() == 1 && (AbstractC65056Vlv.A0j(A11) instanceof StatusElementModel.StatusActivityElementModel)) {
            return;
        }
        statusComposerViewModel.A0l();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r1 != r3) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(StatusComposerViewModel statusComposerViewModel) {
        String str;
        if (statusComposerViewModel.A0e) {
            return;
        }
        statusComposerViewModel.A0e = true;
        C13Y c13y = statusComposerViewModel.A0u;
        OUU ouu = (OUU) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = statusComposerViewModel.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A04;
        AudienceType A01 = ouu.A01(fbUserSession, enumC47496Nnz);
        if (A01 != null) {
            statusComposerViewModel.A03 = A01;
        }
        AudienceType audienceType = statusComposerViewModel.A03;
        AudienceType audienceType2 = AudienceType.A04;
        if (audienceType == audienceType2) {
            OUU ouu2 = (OUU) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession2 = statusComposerViewModel.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A04 = ouu2.A04(fbUserSession2, enumC47496Nnz);
            OUU ouu3 = (OUU) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession3 = statusComposerViewModel.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A02 = ouu3.A02(fbUserSession3, enumC47496Nnz);
            C96047gpf c96047gpf = new C96047gpf();
            c96047gpf.A01 = A04;
            c96047gpf.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            statusComposerViewModel.A06 = c96047gpf;
            OUU ouu4 = (OUU) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession4 = statusComposerViewModel.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A03 = ouu4.A03(fbUserSession4, enumC47496Nnz);
            AudienceType audienceType3 = statusComposerViewModel.A03;
            if (A03 != null) {
                str = A03;
            }
            str = null;
            statusComposerViewModel.A0I = str;
            A0L(statusComposerViewModel, null, A03);
        }
    }

    public static final void A0D(StatusComposerViewModel statusComposerViewModel) {
        Function0 function0;
        C02460Cn c02460Cn = statusComposerViewModel.A0S;
        if (c02460Cn == null || (function0 = (Function0) c02460Cn.second) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x033d, code lost:
    
        r0 = X.C26P.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0350, code lost:
    
        if (r0 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0352, code lost:
    
        r2 = (X.UZr) X.AbstractC213519w.A0l(r67.A0v);
        r0 = r67.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x035c, code lost:
    
        if (r0 != null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x035e, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0365, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0366, code lost:
    
        r65 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x036c, code lost:
    
        if (r2.A04(r0) == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0374, code lost:
    
        if (A0V(r67) == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0376, code lost:
    
        r10 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0378, code lost:
    
        r7 = r67.A0v;
        r0 = (X.UZr) X.AbstractC213519w.A0l(r7);
        r2 = r67.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0382, code lost:
    
        if (r2 != null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0384, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x038b, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0396, code lost:
    
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x039c, code lost:
    
        if (r0.A03() == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03aa, code lost:
    
        if (((X.C26P) X.AbstractC213519w.A0l(r0.A02)).A0F(r2) == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03ac, code lost:
    
        r60 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72344171436261462L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03b9, code lost:
    
        r9 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03bb, code lost:
    
        if (r10 != r9) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03bd, code lost:
    
        if (r60 != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03c3, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03c5, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03cc, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03d2, code lost:
    
        r0 = A00(r67);
        r6 = X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03da, code lost:
    
        if (r0 != r5) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x03dc, code lost:
    
        r2 = 72342702562226437L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03e5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r6, r2) == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03e7, code lost:
    
        r32 = true;
        r23 = android.text.format.DateUtils.formatDateTime(X.AbstractC06760Xh.A00(), X.AbstractC213819z.A07(r67.A0r), 524314);
        X.C65054Vlt.A0r(r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03ff, code lost:
    
        if (r67.A0k == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0405, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0407, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x040e, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0415, code lost:
    
        r0 = A00(r67);
        r6 = X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x041d, code lost:
    
        if (r0 != r5) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x041f, code lost:
    
        r2 = 72342702560260334L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0424, code lost:
    
        r54 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x042a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r6, r2) != false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x042e, code lost:
    
        if (r4 == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0430, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0431, code lost:
    
        if (r54 == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0434, code lost:
    
        r2 = A05(r67);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x043a, code lost:
    
        if (r67.A00 != null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x043c, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0443, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x044a, code lost:
    
        r37 = r2.A0W(A00(r67));
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0452, code lost:
    
        if (r4 == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0454, code lost:
    
        if (r8 != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0456, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0459, code lost:
    
        if (r67.A0k == false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x045c, code lost:
    
        r34 = A0b(r67, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0460, code lost:
    
        if (r6 == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0462, code lost:
    
        r0 = (X.UZr) X.AbstractC213519w.A0l(r7);
        r2 = r67.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x046a, code lost:
    
        if (r2 != null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x046c, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0473, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x047b, code lost:
    
        if (r0.A04(r2) == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x047d, code lost:
    
        r66 = true;
        A0C(r67);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0482, code lost:
    
        r12 = r67.A17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0484, code lost:
    
        if (r4 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0486, code lost:
    
        if (r13 != false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0488, code lost:
    
        r31 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x048c, code lost:
    
        if (r67.A0k == false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0490, code lost:
    
        r0 = r67.A0n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0494, code lost:
    
        if (r4 != false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0496, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0498, code lost:
    
        if (r37 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x049c, code lost:
    
        if (r3 == false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x049e, code lost:
    
        r36 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04a0, code lost:
    
        if (r37 == false) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04cb, code lost:
    
        r38 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04cd, code lost:
    
        if (r43 == false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04cf, code lost:
    
        r40 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04d9, code lost:
    
        if (r11 >= ((X.C98081hXE) r12.getValue()).A02) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04dd, code lost:
    
        if (r42 == false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04df, code lost:
    
        r41 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x04e1, code lost:
    
        if (r14 == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x04e5, code lost:
    
        r0 = r67.A0l;
        r0 = r67.A0f;
        r47 = A0V(r67);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x04f1, code lost:
    
        if (r43 == false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x04f3, code lost:
    
        if (r13 != false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04f5, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04f7, code lost:
    
        if (r50 == false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x04fd, code lost:
    
        r48 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0501, code lost:
    
        if (r67.A0k == false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0503, code lost:
    
        r48 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0505, code lost:
    
        r0 = r67.A0k;
        r15 = r67.A0X;
        r8 = r67.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x050d, code lost:
    
        if (r8 != null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x050f, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0511, code lost:
    
        r7 = r67.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0513, code lost:
    
        if (r7 != null) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0515, code lost:
    
        r7 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x051b, code lost:
    
        if (r67.A15() != false) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x051d, code lost:
    
        r2 = A05(r67);
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0523, code lost:
    
        if (r67.A00 != null) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0525, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x052c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x053e, code lost:
    
        if (r2.A0W(A00(r67)) == false) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0544, code lost:
    
        if (A0V(r67) == false) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0546, code lost:
    
        r55 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x054c, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x054e, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0555, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x055b, code lost:
    
        r0 = A00(r67);
        r4 = X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0563, code lost:
    
        if (r0 != r5) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0565, code lost:
    
        r2 = 72342702570287440L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x056a, code lost:
    
        r61 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r4, r2);
        r64 = X.AnonymousClass001.A1U(A00(r67), r5);
        r14 = r67.A03;
        r13 = r67.A06;
        r5 = r67.A0I;
        r4 = r67.A0O;
        r2 = r67.A0M;
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0583, code lost:
    
        if ((r2 instanceof java.util.Collection) == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0589, code lost:
    
        if (r2.isEmpty() == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x058d, code lost:
    
        if (r67.A0g == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x058f, code lost:
    
        if (r3 == false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0591, code lost:
    
        r9 = r67.A0i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0595, code lost:
    
        X.C62403Db.A00(null, new X.C98081hXE(r14, r13, r10, r9, r23, r5, r8, r7, r4, r11, 60, 40, r31, r32, r6, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r0, r0, r47, r48, r49, r50, r51, r0, r15, r54, r55, r56, r57, r58, r59, r60, r61, r60, r60, r64, r65, r66, r0), (X.C62403Db) r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x05ca, code lost:
    
        if (r67.A0c != false) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x05d4, code lost:
    
        if (((X.C98081hXE) r12.getValue()).A0K != false) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x05da, code lost:
    
        if (r67.A15() != false) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x01f3, code lost:
    
        if (r67.A13() == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x05e0, code lost:
    
        if (A0U(r67) == false) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x05e2, code lost:
    
        r67.A0c = true;
        r6 = A01(r67);
        r0 = r67.A09;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x05ed, code lost:
    
        if (r0 != null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x05ef, code lost:
    
        X.C65054Vlt.A1C("statusCreationLogger");
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x05f9, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0665, code lost:
    
        r3 = r6.A01("status_share_disabled_with_content", "StatusComposerViewModel", r0.A01, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0670, code lost:
    
        if (r3 == null) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0672, code lost:
    
        r3.ABo("element_types", A0g(r67));
        r3.ABm("is_creation_default_state", r67.A0i);
        r0 = r67.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0684, code lost:
    
        if (r0 == null) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0686, code lost:
    
        r5 = r0.name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x068a, code lost:
    
        r3.ABl("active_element_type", r5);
        r3.report();
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0692, code lost:
    
        r67.A0X = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0696, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x05fa, code lost:
    
        if (r3 == false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x05fc, code lost:
    
        r0 = r67.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05fe, code lost:
    
        if (r0 == null) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0600, code lost:
    
        r2 = r0.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0604, code lost:
    
        if (r2 == false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0606, code lost:
    
        r67.A0g = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x060f, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0611, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0618, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0619, code lost:
    
        r2 = false;
        r3 = A00(r67).ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0624, code lost:
    
        if (r3 == 1) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0626, code lost:
    
        if (r3 != 0) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0628, code lost:
    
        r0 = X.C59412zN.A04();
        r2 = 72342496421686853L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0631, code lost:
    
        r2 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0635, code lost:
    
        r67.A0F = java.lang.Boolean.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x063c, code lost:
    
        r0 = X.C59412zN.A04();
        r2 = 72342702571139419L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0646, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0649, code lost:
    
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0651, code lost:
    
        if (r2.hasNext() == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0659, code lost:
    
        if ((r2.next() instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusPhotoElementModel) == false) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x065b, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x065e, code lost:
    
        r2 = 72342496420441653L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0558, code lost:
    
        if (r67.A0i != false) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0533, code lost:
    
        r55 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x04f9, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04fb, code lost:
    
        if (r13 != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04e3, code lost:
    
        r41 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x04db, code lost:
    
        r40 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x04a2, code lost:
    
        r36 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x04a4, code lost:
    
        if (r37 == false) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x04aa, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x04ac, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x04b3, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x04b4, code lost:
    
        r0 = A00(r67);
        r4 = X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x04bc, code lost:
    
        if (r0 != r5) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x04be, code lost:
    
        r2 = 72342702570221903L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x04c3, code lost:
    
        r38 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x04c9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r4, r2) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x052d, code lost:
    
        r2 = 72342496420376116L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x049a, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x048e, code lost:
    
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0474, code lost:
    
        r66 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x045b, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0433, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0444, code lost:
    
        r2 = 72342496405040543L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x042c, code lost:
    
        r54 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x040f, code lost:
    
        r2 = 72342496406613424L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x03cd, code lost:
    
        r32 = false;
        r23 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x038e, code lost:
    
        if (r67.A0k == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0390, code lost:
    
        r10 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0393, code lost:
    
        r10 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x036e, code lost:
    
        r65 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0342, code lost:
    
        if (r0 != null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0344, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x034b, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x034c, code lost:
    
        r0 = r2.A0D(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0310, code lost:
    
        r59 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x02fe, code lost:
    
        r2 = 72342496403795348L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x02cf, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x02ad, code lost:
    
        r49 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0278, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0254, code lost:
    
        if (r0 == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x020d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), A00(r67) == r5 ? 72342702564978973L : 72342496409890250L) == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x021d, code lost:
    
        if (r2.A04 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x024d, code lost:
    
        if (r3 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0256, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0257, code lost:
    
        r51 = !r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0259, code lost:
    
        if (r43 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x025d, code lost:
    
        if (r67.A0p != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0263, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0265, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x026c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x026d, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0276, code lost:
    
        if (X.C26P.A09(A00(r67)) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0279, code lost:
    
        r2 = A05(r67);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x027f, code lost:
    
        if (r67.A00 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0281, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0288, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0291, code lost:
    
        if (r2.A0W(A00(r67)) == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0297, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0299, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02a0, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02a1, code lost:
    
        r49 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02ab, code lost:
    
        if (X.C26P.A09(A00(r67)) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02af, code lost:
    
        r2 = r67.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02b3, code lost:
    
        if ((r2 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusActivityElementModel) == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02b5, code lost:
    
        r2 = (com.facebook.presence.status.data.model.StatusElementModel.StatusActivityElementModel) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02b7, code lost:
    
        if (r2 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02b9, code lost:
    
        r0 = r2.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02bb, code lost:
    
        if (r0 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02bd, code lost:
    
        r11 = X.C98346hjh.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02c5, code lost:
    
        if (X.AbstractC92360fap.A0X(r67) != null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02c7, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02ce, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02d1, code lost:
    
        r2 = A00(r67);
        r0 = X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02d9, code lost:
    
        if (r2 != r5) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02db, code lost:
    
        r2 = 72342702561898752L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02e0, code lost:
    
        r57 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r0, r2);
        r56 = !A0W(r67);
        r58 = r67.A18();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02ee, code lost:
    
        if (r58 == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02f0, code lost:
    
        r2 = X.AbstractC92360fap.A0X(r67);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02f4, code lost:
    
        if (r2 != null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02f6, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02fd, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0304, code lost:
    
        r59 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x030e, code lost:
    
        if (X.C26P.A05(r2, A00(r67)) != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0312, code lost:
    
        r3 = A00(r67);
        r2 = A05(r67);
        r0 = r67.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x031c, code lost:
    
        if (r3 != r5) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x031e, code lost:
    
        if (r0 != null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0320, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0327, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x032c, code lost:
    
        if (X.C26P.A03() == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x033b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344317464756887L) == false) goto L193;
     */
    /* JADX WARN: Removed duplicated region for block: B:343:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(StatusComposerViewModel statusComposerViewModel) {
        InterfaceC71778YoF A04;
        long j;
        FbUserSession fbUserSession;
        boolean z;
        boolean z2;
        boolean z3;
        List list = statusComposerViewModel.A0k ? statusComposerViewModel.A0L : statusComposerViewModel.A0K;
        if (list == null || list.isEmpty()) {
            if (A0V(statusComposerViewModel)) {
                List A07 = A07(statusComposerViewModel);
                if (statusComposerViewModel.A0N.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A07.iterator();
                    while (it.hasNext()) {
                        AbstractC92361faq.A1P(A11, it);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        if (((StatusElementModel.StatusActivityElementModel) obj).A04 == null) {
                            A112.add(obj);
                        }
                    }
                    if (A112.size() == A07.size() && (!(A112 instanceof Collection) || !A112.isEmpty())) {
                        Iterator it2 = A112.iterator();
                        int i = 0;
                        while (it2.hasNext()) {
                            String str = ((StatusElementModel.StatusActivityElementModel) it2.next()).A07;
                            if (str != null && !AbstractC27628Dw9.A1J(str) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                        if (i == 1) {
                            if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            int ordinal = A00(statusComposerViewModel).ordinal();
                            if (ordinal == 1) {
                                A04 = C59412zN.A04();
                                j = 72342702567010608L;
                            } else if (ordinal == 0) {
                                A04 = C59412zN.A04();
                                j = 72342496413232618L;
                            }
                        }
                    }
                }
                fbUserSession = statusComposerViewModel.A00;
                if (fbUserSession != null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                list = StatusColorPalette.A01(fbUserSession, ((C97932hRL) statusComposerViewModel.A16.getValue()).A01, statusComposerViewModel.A0N, A07(statusComposerViewModel), statusComposerViewModel.A0i);
            } else {
                if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC15320s4 A00 = A00(statusComposerViewModel);
                EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                A04 = C59412zN.A04();
                j = A00 == enumC15320s4 ? 72342702564454679L : 72342496409365958L;
            }
            if (MobileConfigUnsafeContext.A0C(A04, j)) {
                list = C92368fay.A00;
            }
            fbUserSession = statusComposerViewModel.A00;
            if (fbUserSession != null) {
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = statusComposerViewModel.A16;
        C97932hRL c97932hRL = (C97932hRL) interfaceC23883BqS.getValue();
        List list2 = statusComposerViewModel.A0M;
        List list3 = statusComposerViewModel.A0N;
        boolean z4 = statusComposerViewModel.A0i;
        StatusElementType statusElementType = statusComposerViewModel.A0C;
        StatusElementModel statusElementModel = statusComposerViewModel.A0B;
        EnumC15320s4 A002 = A00(statusComposerViewModel);
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
        boolean A1U = AnonymousClass001.A1U(A002, enumC15320s42);
        C26P A05 = A05(statusComposerViewModel);
        FbUserSession fbUserSession2 = statusComposerViewModel.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A0O = A05.A0O(fbUserSession2, A00(statusComposerViewModel));
        boolean z5 = false;
        boolean z6 = c97932hRL.A0A;
        boolean z7 = c97932hRL.A0G;
        boolean z8 = c97932hRL.A0I;
        boolean z9 = c97932hRL.A0J;
        boolean z10 = c97932hRL.A0E;
        int i2 = c97932hRL.A00;
        EnumC95350gbX enumC95350gbX = c97932hRL.A01;
        Long l = c97932hRL.A05;
        boolean z11 = c97932hRL.A0D;
        Float f = c97932hRL.A04;
        boolean z12 = c97932hRL.A09;
        boolean z13 = c97932hRL.A0C;
        C65054Vlt.A17(list2, 0);
        C65054Vlt.A17(list3, 1);
        C62403Db.A00(null, new C97932hRL(enumC95350gbX, statusElementModel, statusElementType, f, l, list2, list3, list, i2, z6, z4, z7, z8, A1U, A0O, z9, z10, z11, z12, z13), (C62403Db) interfaceC23883BqS);
        boolean z14 = true;
        if (!statusComposerViewModel.A0k) {
            StatusElementType statusElementType2 = statusComposerViewModel.A0C;
            if (statusElementType2 != null) {
                AbstractC96502gxN abstractC96502gxN = AbstractC96502gxN.$redex_init_class;
                int ordinal2 = statusElementType2.ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 == 5) {
                        z14 = AbstractC166108Oq.A1a(statusComposerViewModel.A0N);
                    }
                }
            }
            z14 = false;
        }
        StatusElementType statusElementType3 = statusComposerViewModel.A0C;
        boolean A1U2 = AnonymousClass001.A1U(statusElementType3, StatusElementType.A05);
        boolean A1U3 = AnonymousClass001.A1U(statusElementType3, StatusElementType.A03);
        if (A1U2 || A1U3 || statusComposerViewModel.A0k) {
            z5 = true;
            if (A1U2) {
                if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                z = true;
            }
        }
        z = false;
        StatusElementModel statusElementModel2 = statusComposerViewModel.A0B;
        boolean z15 = (statusElementModel2 instanceof StatusElementModel.StatusActivityElementModel) && (r2 = (StatusElementModel.StatusActivityElementModel) statusElementModel2) != null;
        boolean z16 = ((C97932hRL) interfaceC23883BqS.getValue()).A0I;
        if (A1U3) {
            C26P A052 = A05(statusComposerViewModel);
            if (statusComposerViewModel.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A052.A0W(A00(statusComposerViewModel))) {
                z2 = true;
                z3 = true;
            }
        }
        z2 = false;
        z3 = false;
        boolean z17 = true;
    }

    public static final void A0F(StatusComposerViewModel statusComposerViewModel) {
        List list = statusComposerViewModel.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            StatusElementModel statusElementModel = (StatusElementModel) obj;
            if (!(statusElementModel instanceof StatusElementModel.StatusActivityElementModel) || ((StatusElementModel.StatusActivityElementModel) statusElementModel).A00 == null) {
                A11.add(obj);
            }
        }
        if (A11.size() != statusComposerViewModel.A0M.size()) {
            A0N(statusComposerViewModel, A11);
        }
    }

    public static final void A0G(StatusComposerViewModel statusComposerViewModel) {
        InterfaceC23883BqS interfaceC23883BqS = statusComposerViewModel.A17;
        C98081hXE c98081hXE = (C98081hXE) interfaceC23883BqS.getValue();
        boolean z = c98081hXE.A0b;
        boolean z2 = statusComposerViewModel.A0n;
        if (z != z2) {
            boolean z3 = c98081hXE.A0V;
            boolean z4 = c98081hXE.A0R;
            String str = c98081hXE.A07;
            boolean z5 = c98081hXE.A0O;
            boolean z6 = c98081hXE.A0i;
            boolean z7 = c98081hXE.A0U;
            boolean z8 = c98081hXE.A0S;
            boolean z9 = c98081hXE.A0W;
            boolean z10 = c98081hXE.A0h;
            boolean z11 = c98081hXE.A0J;
            boolean z12 = c98081hXE.A0P;
            boolean z13 = c98081hXE.A0X;
            boolean z14 = c98081hXE.A0T;
            boolean z15 = c98081hXE.A0M;
            boolean z16 = c98081hXE.A0N;
            boolean z17 = c98081hXE.A0L;
            boolean z18 = c98081hXE.A0F;
            boolean z19 = c98081hXE.A0E;
            boolean z20 = c98081hXE.A0I;
            boolean z21 = c98081hXE.A0G;
            boolean z22 = c98081hXE.A0H;
            boolean z23 = c98081hXE.A0C;
            boolean z24 = c98081hXE.A0Q;
            boolean z25 = c98081hXE.A0D;
            Integer num = c98081hXE.A06;
            boolean z26 = c98081hXE.A0Y;
            List list = c98081hXE.A0A;
            List list2 = c98081hXE.A09;
            int i = c98081hXE.A00;
            int i2 = c98081hXE.A01;
            int i3 = c98081hXE.A02;
            boolean z27 = c98081hXE.A0K;
            boolean z28 = c98081hXE.A0d;
            boolean z29 = c98081hXE.A0c;
            boolean z30 = c98081hXE.A0e;
            boolean z31 = c98081hXE.A0f;
            boolean z32 = c98081hXE.A0j;
            boolean z33 = c98081hXE.A0m;
            boolean z34 = c98081hXE.A0k;
            boolean z35 = c98081hXE.A0l;
            boolean z36 = c98081hXE.A0g;
            boolean z37 = c98081hXE.A0a;
            boolean z38 = c98081hXE.A0Z;
            C62403Db.A00(null, new C98081hXE(c98081hXE.A03, c98081hXE.A04, num, c98081hXE.A05, str, c98081hXE.A08, list, list2, c98081hXE.A0B, i, i2, i3, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, z2), (C62403Db) interfaceC23883BqS);
        }
    }

    public static final void A0H(StatusComposerViewModel statusComposerViewModel, long j) {
        if (statusComposerViewModel.A03 == AudienceType.A04) {
            A0L(statusComposerViewModel, Long.valueOf(j), statusComposerViewModel.A0I);
        }
    }

    public static final void A0I(StatusComposerViewModel statusComposerViewModel, StatusElementModel.StatusActivityElementModel statusActivityElementModel) {
        Iterator it = statusComposerViewModel.A0M.iterator();
        int i = 0;
        while (it.hasNext()) {
            String A01 = AbstractC92360fap.A0c(it).A01();
            String str = statusActivityElementModel.A06;
            if (C65054Vlt.areEqual(A01, str)) {
                if (i > 0) {
                    List list = statusComposerViewModel.A0M;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        AbstractC23096Bae.A1W(((StatusElementModel) obj).A01(), str, obj, A11);
                    }
                    if (statusComposerViewModel.A0f(A11)) {
                        statusComposerViewModel.A0M = AbstractC65056Vlv.A0z(A11, Collections.singletonList(statusComposerViewModel.A0M.get(i)));
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    public static final void A0J(StatusComposerViewModel statusComposerViewModel, StatusElementModel.StatusEmojiElementModel statusEmojiElementModel) {
        C65054Vlt.A17(statusEmojiElementModel, 0);
        ArrayList A11 = AbstractC65056Vlv.A11(statusComposerViewModel.A0N);
        AbstractC65058Vlx.A1h(A11, new C57986Shi(statusEmojiElementModel, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        if (A11.size() <= 3) {
            statusComposerViewModel.A0N = A11;
            A0E(statusComposerViewModel);
        }
        A0P(statusComposerViewModel, statusComposerViewModel.A0N.size() >= 3 ? C92368fay.A00 : A08(statusComposerViewModel, statusComposerViewModel.A0O), false);
    }

    public static final void A0K(StatusComposerViewModel statusComposerViewModel, Integer num) {
        ArrayList A11 = AbstractC65056Vlv.A11(statusComposerViewModel.A0M);
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        A11.add(new StatusElementModel.StatusActivityElementModel(null, num, null, null, null, null, null, AbstractC213619x.A0W(), null, true, true));
        A0N(statusComposerViewModel, A11);
        C98269hcY c98269hcY = statusComposerViewModel.A09;
        if (c98269hcY == null) {
            C65054Vlt.A1C("statusCreationLogger");
            throw C0PS.createAndThrow();
        }
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0Z;
        EnumC95415gcv A04 = C98269hcY.A04(num);
        String str = c98269hcY.A01;
        if (str != null) {
            InterfaceC07190bl A01 = C98269hcY.A01(c98269hcY);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                AbstractC92360fap.A1I(A04, A01);
            }
        }
    }

    public static final void A0L(StatusComposerViewModel statusComposerViewModel, Long l, String str) {
        if (str != null) {
            C1F5 A01 = C1EV.A01(C1EJ.A03());
            MXB mxb = new MXB(statusComposerViewModel, l, str, null, 10);
            C22331En c22331En = C22331En.A00;
            Integer num = C0PC.A00;
            C106585Su A012 = C1FN.A01(num, c22331En, mxb, A01);
            statusComposerViewModel.A0V = A012;
            C1FN.A03(num, c22331En, new C92464fco(A012, statusComposerViewModel, (C4I3) null, 51), ViewModelKt.getViewModelScope(statusComposerViewModel));
        }
    }

    public static final void A0M(StatusComposerViewModel statusComposerViewModel, String str, boolean z) {
        C3F6 c3f6 = statusComposerViewModel.A0o;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = statusComposerViewModel.A0W;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        if (!(z ? A0Z(statusComposerViewModel, str) : A0Y(statusComposerViewModel, str))) {
            statusComposerViewModel.A0R = C92366faw.A00;
            C92368fay c92368fay = C92368fay.A00;
            statusComposerViewModel.A0Q = c92368fay;
            A0P(statusComposerViewModel, c92368fay, false);
            return;
        }
        if (!statusComposerViewModel.A0Z) {
            statusComposerViewModel.A0Z = true;
            C43164Lu0 A02 = A02(statusComposerViewModel);
            FbUserSession fbUserSession = statusComposerViewModel.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A02.A0H(fbUserSession);
            C43164Lu0 A022 = A02(statusComposerViewModel);
            FbUserSession fbUserSession2 = statusComposerViewModel.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A022.A02.get() == null) {
                C1FN.A06(C1EJ.A00(), new C39806KDu(fbUserSession2, A022, (C4I3) null, 28), C1EJ.A0A());
            }
        }
        statusComposerViewModel.A0o = C1FN.A05(new PG4(statusComposerViewModel, str, (C4I3) null, 6, z), ViewModelKt.getViewModelScope(statusComposerViewModel));
    }

    public static final void A0N(StatusComposerViewModel statusComposerViewModel, List list) {
        C65054Vlt.A17(list, 0);
        if (list.size() <= 3) {
            List list2 = statusComposerViewModel.A0M;
            statusComposerViewModel.A0M = list;
            A0O(statusComposerViewModel, list2, list);
            if (statusComposerViewModel.A0i && A0U(statusComposerViewModel)) {
                statusComposerViewModel.A0i = false;
            }
            A0B(statusComposerViewModel);
            A0E(statusComposerViewModel);
        }
    }

    public static final void A0O(StatusComposerViewModel statusComposerViewModel, List list, List list2) {
        C97091h8r c97091h8r = statusComposerViewModel.A05;
        if (c97091h8r != null) {
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A15.add(AbstractC92360fap.A0c(it).A01());
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                StatusElementModel statusElementModel = (StatusElementModel) obj;
                if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                    AbstractC57878Sfx.A1P(((StatusElementModel.StatusPhotoElementModel) statusElementModel).A04, obj, A15, A11);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                String A01 = AbstractC92360fap.A0c(it2).A01();
                C65054Vlt.A13(A01);
                C97091h8r.A00(c97091h8r, A01);
                Function0 function0 = c97091h8r.A04;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
    }

    public static final void A0P(StatusComposerViewModel statusComposerViewModel, List list, boolean z) {
        if (C65054Vlt.areEqual(statusComposerViewModel.A0O, list)) {
            return;
        }
        statusComposerViewModel.A0O = list;
        if (z && !list.isEmpty()) {
            C98269hcY c98269hcY = statusComposerViewModel.A09;
            if (c98269hcY == null) {
                C65054Vlt.A1C("statusCreationLogger");
                throw C0PS.createAndThrow();
            }
            EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0D;
            int size = list.size();
            EnumC95415gcv enumC95415gcv = EnumC95415gcv.AFTER_FINISHING_TYPING;
            String str = c98269hcY.A01;
            if (str != null) {
                InterfaceC07190bl A01 = C98269hcY.A01(c98269hcY);
                if (A01.isSampled()) {
                    AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                    A01.A8i("emoji_ghost_charm_suggestion_count", AbstractC213519w.A0j(size));
                    if (!list.isEmpty()) {
                        A01.AAR("emoji_ghost_charm_glyphs", list);
                    }
                    AbstractC92360fap.A1I(enumC95415gcv, A01);
                }
            }
        }
        A0E(statusComposerViewModel);
    }

    public static final void A0Q(StatusComposerViewModel statusComposerViewModel, Function0 function0, boolean z, boolean z2, boolean z3) {
        AbstractC23096Bae.A1Y(statusComposerViewModel.A0W);
        statusComposerViewModel.A0W = C1FN.A05(new StatusComposerViewModel$scheduleWeightedGhostCharm$1(statusComposerViewModel, null, function0, z, z2, z3), ViewModelKt.getViewModelScope(statusComposerViewModel));
    }

    public static final void A0R(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((StatusElementModel.StatusAudioElementModel) it.next()).A06;
            if (str != null) {
                A11.add(str);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        MXQ.A05(A11, C1EJ.A01(), C1EJ.A0A(), 48);
    }

    public static final boolean A0S(StatusComposerViewModel statusComposerViewModel) {
        if (statusComposerViewModel.A0i) {
            return false;
        }
        List list = statusComposerViewModel.A0M;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A0d(AbstractC92360fap.A0c(it))) {
                    return false;
                }
            }
        }
        List list2 = statusComposerViewModel.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC92361faq.A1Q(A11, it2);
        }
        return !A11.isEmpty() && A11.size() < 3;
    }

    public static final boolean A0T(StatusComposerViewModel statusComposerViewModel) {
        InterfaceC71778YoF A04;
        long j;
        String str = A1K;
        FbUserSession fbUserSession = statusComposerViewModel.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C65054Vlt.areEqual(str, ((FbUserSessionImpl) fbUserSession).A00)) {
            return false;
        }
        C26P A05 = A05(statusComposerViewModel);
        FbUserSession fbUserSession2 = statusComposerViewModel.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC15320s4 A00 = A00(statusComposerViewModel);
        if (!A05.A0K(fbUserSession2, A00) || !A05.A0W(A00) || !C26P.A0A(A00)) {
            return false;
        }
        int ordinal = A00.ordinal();
        if (ordinal == 1) {
            A04 = C59412zN.A04();
            j = 72344317464887961L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72343278082799406L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public static final boolean A0U(StatusComposerViewModel statusComposerViewModel) {
        List list = statusComposerViewModel.A0M;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                StatusElementModel A0c = AbstractC92360fap.A0c(it);
                if (!(A0c instanceof StatusElementModel.StatusActivityElementModel)) {
                    return true;
                }
                StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) A0c;
                if (!statusActivityElementModel.A09 && (statusActivityElementModel.A04 != null || !A0a(statusComposerViewModel, statusActivityElementModel.A07))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0V(StatusComposerViewModel statusComposerViewModel) {
        if (statusComposerViewModel.A0i) {
            return false;
        }
        return AbstractC166108Oq.A1a(statusComposerViewModel.A0N) || A0U(statusComposerViewModel);
    }

    public static final boolean A0W(StatusComposerViewModel statusComposerViewModel) {
        EnumC15320s4 A00 = A00(statusComposerViewModel);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        FbUserSession A0X = AbstractC92360fap.A0X(statusComposerViewModel);
        if (A00 == enumC15320s4) {
            if (A0X != null) {
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702558359768L);
            }
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (A0X != null) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496401567101L);
        }
        C65054Vlt.A1C("fbUserSession");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0X(StatusComposerViewModel statusComposerViewModel, StatusElementModel.StatusActivityElementModel statusActivityElementModel, String str, boolean z) {
        if (!statusActivityElementModel.A09 && C98346hjh.A00(str) >= ((C98081hXE) statusComposerViewModel.A17.getValue()).A01) {
            List list = statusComposerViewModel.A0M;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92361faq.A1Q(A11, it);
            }
            if (A11.size() == 1 && A0S(statusComposerViewModel)) {
                if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A00(statusComposerViewModel) == EnumC15320s4.A05 ? 72342702562554122L : 72342496406941109L)) {
                    if (!z) {
                        C26P A05 = A05(statusComposerViewModel);
                        FbUserSession fbUserSession = statusComposerViewModel.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (A05.A0M(fbUserSession, A00(statusComposerViewModel))) {
                            return false;
                        }
                    }
                    A0K(statusComposerViewModel, C0PC.A00);
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0Y(StatusComposerViewModel statusComposerViewModel, String str) {
        if (!A0Z(statusComposerViewModel, str)) {
            return false;
        }
        C26P A05 = A05(statusComposerViewModel);
        FbUserSession fbUserSession = statusComposerViewModel.A00;
        if (fbUserSession != null) {
            return A05.A0L(fbUserSession, A00(statusComposerViewModel));
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final boolean A0Z(StatusComposerViewModel statusComposerViewModel, String str) {
        if (!AbstractC27628Dw9.A1J(str) && statusComposerViewModel.A0N.size() < 3) {
            List list = statusComposerViewModel.A0M;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92361faq.A1Q(A11, it);
            }
            if (A11.size() == 1 && (AbstractC65056Vlv.A0j(A11) instanceof StatusElementModel.StatusActivityElementModel)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0a(StatusComposerViewModel statusComposerViewModel, String str) {
        int length;
        if (str == null || (length = str.length()) == 0) {
            return true;
        }
        int i = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt != 133 && codePointAt != 173 && codePointAt != 847 && codePointAt != 1564 && codePointAt != 4447 && codePointAt != 4448 && codePointAt != 10240 && codePointAt != 12644 && codePointAt != 65279 && codePointAt != 65440 && codePointAt != 917505 && ((6155 > codePointAt || (codePointAt >= 6160 && (8203 > codePointAt || (codePointAt >= 8208 && (8234 > codePointAt || (codePointAt >= 8239 && (8288 > codePointAt || (codePointAt >= 8293 && (8294 > codePointAt || (codePointAt >= 8298 && (65024 > codePointAt || (codePointAt >= 65040 && (917536 > codePointAt || (codePointAt >= 917632 && (917760 > codePointAt || codePointAt >= 918000))))))))))))))) && !Character.isWhitespace(codePointAt) && !Character.isSpaceChar(codePointAt))) {
                return false;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), A00(statusComposerViewModel) == EnumC15320s4.A05 ? 72342702570549587L : 72342496421097021L);
    }

    public static final boolean A0b(StatusComposerViewModel statusComposerViewModel, boolean z) {
        if (!z) {
            return false;
        }
        if (AbstractC92360fap.A0X(statusComposerViewModel) != null) {
            return C26P.A0A(A00(statusComposerViewModel)) && !AbstractC213719y.A1X(statusComposerViewModel.A0E, false);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final boolean A0c(StatusElementModel.StatusActivityElementModel statusActivityElementModel, String str, String str2) {
        if (statusActivityElementModel.A0A && str == null) {
            return str2 == null || str2.length() == 0;
        }
        return false;
    }

    public static final boolean A0d(StatusElementModel statusElementModel) {
        return (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) && ((StatusElementModel.StatusActivityElementModel) statusElementModel).A09;
    }

    public static final boolean A0e(StatusElementModel statusElementModel) {
        if (!(statusElementModel instanceof StatusElementModel.StatusActivityElementModel)) {
            return false;
        }
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
        String str = statusActivityElementModel.A07;
        if ((str != null && str.length() != 0) || statusActivityElementModel.A04 != null) {
            return false;
        }
        String str2 = statusActivityElementModel.A03;
        if (str2 != null && str2.length() != 0) {
            return false;
        }
        String str3 = statusActivityElementModel.A05;
        return (str3 == null || str3.length() == 0) && statusActivityElementModel.A00 == null;
    }

    private final boolean A0f(List list) {
        boolean z = list instanceof Collection;
        if (z && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!(it.next() instanceof StatusElementModel.StatusActivityElementModel)) {
                if (!z || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        StatusElementModel A0c = AbstractC92360fap.A0c(it2);
                        if (A0c instanceof StatusElementModel.StatusActivityElementModel) {
                            StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) A0c;
                            if (statusActivityElementModel.A04 != null || !A0a(this, statusActivityElementModel.A07)) {
                                return false;
                            }
                        }
                    }
                }
                if (AbstractC92360fap.A0X(this) == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), A00(this) == EnumC15320s4.A05 ? 72342702571336030L : 72342496423063124L);
            }
        }
        return false;
    }

    public static final String[] A0g(StatusComposerViewModel statusComposerViewModel) {
        List list = statusComposerViewModel.A0M;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC92360fap.A0c(it).A00.name());
        }
        return AnonymousClass001.A1b(A0w, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d7, code lost:
    
        if (r1 != false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final StatusElementModel A0h(StatusElementModel statusElementModel) {
        boolean z;
        Iterator it;
        Object obj;
        StatusElementModel statusElementModel2;
        C65054Vlt.A17(statusElementModel, 0);
        StatusElementType statusElementType = this.A0C;
        StatusElementType statusElementType2 = StatusElementType.A03;
        if (statusElementType != statusElementType2) {
            this.A0C = statusElementType2;
            z = true;
        } else {
            z = false;
        }
        if (this.A0i) {
            this.A0i = false;
            z = true;
        }
        StatusElementModel statusElementModel3 = null;
        if (!C65054Vlt.areEqual(this.A0B, statusElementModel)) {
            StatusElementModel statusElementModel4 = this.A0B;
            if (statusElementModel4 instanceof StatusElementModel.StatusActivityElementModel) {
                StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel4;
                if (!C65054Vlt.areEqual(statusActivityElementModel.A06, statusElementModel instanceof StatusElementModel.StatusActivityElementModel ? ((StatusElementModel.StatusActivityElementModel) statusElementModel).A06 : null) && statusActivityElementModel.A04 == null && A0a(this, statusActivityElementModel.A07)) {
                    List list = this.A0M;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC23096Bae.A1W(((StatusElementModel) obj2).A01(), statusActivityElementModel.A06, obj2, A11);
                    }
                    this.A0M = A11;
                    it = this.A0M.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (C65054Vlt.areEqual(((StatusElementModel) obj).A01(), statusElementModel.A01())) {
                            break;
                        }
                    }
                    statusElementModel2 = (StatusElementModel) obj;
                    if (statusElementModel2 != null) {
                        statusElementModel = statusElementModel2;
                    }
                    if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                        StatusElementModel.StatusActivityElementModel statusActivityElementModel2 = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                        if (statusActivityElementModel2.A09 && statusActivityElementModel2.A0A) {
                            Integer num = statusActivityElementModel2.A01;
                            if (num != null) {
                                C98269hcY c98269hcY = this.A09;
                                if (c98269hcY == null) {
                                    C65054Vlt.A1C("statusCreationLogger");
                                    throw C0PS.createAndThrow();
                                }
                                EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0a;
                                EnumC95415gcv A04 = C98269hcY.A04(num);
                                String str = c98269hcY.A01;
                                if (str != null) {
                                    InterfaceC07190bl A01 = C98269hcY.A01(c98269hcY);
                                    if (A01.isSampled()) {
                                        AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                                        AbstractC92360fap.A1I(A04, A01);
                                    }
                                }
                            }
                            A0I(this, statusActivityElementModel2);
                        }
                    }
                    this.A0B = statusElementModel;
                    statusElementModel3 = statusElementModel4;
                }
            }
            statusElementModel4 = null;
            it = this.A0M.iterator();
            while (true) {
                if (it.hasNext()) {
                }
            }
            statusElementModel2 = (StatusElementModel) obj;
            if (statusElementModel2 != null) {
            }
            if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
            }
            this.A0B = statusElementModel;
            statusElementModel3 = statusElementModel4;
        }
        A0E(this);
        return statusElementModel3;
    }

    public final Integer A0i() {
        C97091h8r A03 = A03(this);
        List list = this.A0M;
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (obj instanceof StatusElementModel.StatusPhotoElementModel) {
                A1D.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(((StatusElementModel.StatusPhotoElementModel) it.next()).A00);
        }
        boolean A1a = AbstractC166108Oq.A1a(A0w);
        boolean z = A03.A07;
        Function0 function0 = A03.A03;
        C65054Vlt.A0w(function0);
        if (!A1a) {
            return C0PC.A00;
        }
        List A16 = AbstractC65056Vlv.A16(A0w);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A16) {
            if (((StatusMediaAiProvenance) obj2).A01) {
                A11.add(obj2);
            }
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                if (!((StatusMediaAiProvenance) it2.next()).A02) {
                    break;
                }
            }
        }
        if (A11.isEmpty() || !AbstractC213719y.A1a(function0)) {
            return z ? C0PC.A0C : C0PC.A01;
        }
        return C0PC.A0N;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0j(C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        boolean z;
        Boolean bool;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 16) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A0T(this)) {
                            C100731iXC A02 = C100731iXC.A02(this, null, 43);
                            c100698iW0.A00 = 1;
                            obj = AbstractC48852fQ.A02(c100698iW0, A02, 2000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    bool = (Boolean) obj;
                    if (bool != null) {
                        z = !bool.booleanValue();
                        return Boolean.valueOf(z);
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 16);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        bool = (Boolean) obj2;
        if (bool != null) {
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public final ArrayList A0k() {
        List list = this.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC92361faq.A1Q(A11, it);
        }
        return AbstractC65056Vlv.A0z(this.A0N, A11);
    }

    public final void A0l() {
        this.A0o = AbstractC45134MnD.A15(this.A0o);
        this.A0R = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A0Q = c92368fay;
        A0P(this, c92368fay, false);
    }

    public final void A0m() {
        InterfaceC23883BqS interfaceC23883BqS = this.A13;
        if (interfaceC23883BqS.getValue() == EnumC95037gW4.A02) {
            C62403Db.A00(null, EnumC95037gW4.A03, (C62403Db) interfaceC23883BqS);
        }
    }

    public final void A0n() {
        if (this.A0i) {
            A0N(this, C92368fay.A00);
            if (this.A0i) {
                this.A0i = false;
                A0E(this);
            }
        }
    }

    public final void A0o() {
        if (this.A0M.isEmpty() && this.A0N.isEmpty() && this.A0C != StatusElementType.A05) {
            A0N(this, Collections.singletonList(A04(this)));
            if (!this.A0i) {
                this.A0i = true;
                A0E(this);
            }
        }
    }

    public final void A0p() {
        if (this.A0p || this.A0C != StatusElementType.A03) {
            return;
        }
        if (AbstractC92360fap.A0X(this) == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C26P.A09(A00(this))) {
            if (AbstractC92360fap.A0X(this) == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A00(this) == EnumC15320s4.A05 ? 72342702566158631L : 72342496411659736L)) {
                this.A0p = true;
                A0E(this);
            }
        }
    }

    public final void A0q(AudienceSelection audienceSelection, boolean z) {
        ArrayList arrayList;
        C96047gpf c96047gpf;
        this.A01 = null;
        AudienceSelection audienceSelection2 = null;
        if (z) {
            audienceSelection2 = audienceSelection;
        }
        this.A02 = audienceSelection2;
        C97204hBg c97204hBg = this.A0z;
        c97204hBg.A01++;
        c97204hBg.A00();
        this.A04 = null;
        this.A07 = null;
        this.A0e = true;
        List list = audienceSelection.A05;
        if (list != null) {
            arrayList = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), arrayList);
            }
        } else {
            arrayList = null;
        }
        this.A0P = arrayList;
        String str = this.A0I;
        AudienceType audienceType = audienceSelection.A00;
        String str2 = audienceSelection.A04;
        AudienceType audienceType2 = AudienceType.A04;
        String str3 = null;
        if (audienceType == audienceType2) {
            str3 = str2;
        }
        boolean areEqual = C65054Vlt.areEqual(str, str3);
        String str4 = null;
        if (audienceType == audienceType2) {
            str4 = str2;
        }
        this.A0I = str4;
        this.A0V = null;
        if (audienceType == audienceType2) {
            String str5 = audienceSelection.A02;
            String str6 = audienceSelection.A03;
            c96047gpf = new C96047gpf();
            c96047gpf.A01 = str5;
            c96047gpf.A00 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c96047gpf = null;
        }
        if (areEqual && this.A03 == audienceType && C65054Vlt.areEqual(this.A06, c96047gpf)) {
            return;
        }
        this.A03 = audienceType;
        this.A06 = c96047gpf;
        A0E(this);
    }

    public final void A0r(C97037h7h c97037h7h, String str) {
        InterfaceC71778YoF A04;
        long j;
        boolean A1T = AbstractC213719y.A1T(str, c97037h7h);
        if (AbstractC92360fap.A0X(this) == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        int ordinal = A00(this).ordinal();
        if (ordinal == A1T) {
            A04 = C59412zN.A04();
            j = 72342702571204956L;
        } else {
            if (ordinal != 0) {
                return;
            }
            A04 = C59412zN.A04();
            j = 72342496421752390L;
        }
        if (MobileConfigUnsafeContext.A0C(A04, j)) {
            C97091h8r A03 = A03(this);
            C97088h8l c97088h8l = A03.A00;
            HashMap hashMap = c97088h8l.A01;
            int A09 = AbstractC166128Os.A09(str, hashMap) + 1;
            AnonymousClass001.A1I(str, hashMap, A09);
            c97088h8l.A02.put(str, c97088h8l.A03.invoke());
            c97088h8l.A06.invoke(new C30C(c97088h8l.A00), new VQJ(c97088h8l, str, A09, 8));
            Function0 function0 = c97088h8l.A04;
            if (function0 != null) {
                function0.invoke();
            }
            C57930Sgo c57930Sgo = new C57930Sgo(A03, str, A09, 9);
            long nanoTime = System.nanoTime() - AbstractC96707h12.A00;
            InterfaceC27704DxS interfaceC27704DxS = c97037h7h.A03;
            C1FN.A06(c97037h7h.A01, new YVR(c97037h7h.A00, c97037h7h.A02, c57930Sgo, (C4I3) null, 3, nanoTime), interfaceC27704DxS);
        }
    }

    public final void A0s(StatusActivityModel statusActivityModel, StatusElementModel statusElementModel, String str) {
        String str2;
        String str3;
        String str4;
        if (statusElementModel == null || !(statusElementModel instanceof StatusElementModel.StatusActivityElementModel)) {
            return;
        }
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
        if (statusActivityModel != null) {
            str2 = statusActivityModel.A02;
            str3 = statusActivityModel.A01;
        } else {
            str2 = null;
            str3 = null;
        }
        String str5 = statusActivityElementModel.A07;
        boolean A0c = A0c(statusActivityElementModel, str2, str5);
        String str6 = statusActivityElementModel.A06;
        List list = statusActivityElementModel.A08;
        boolean z = statusActivityElementModel.A0A;
        Integer num = statusActivityElementModel.A01;
        Integer num2 = statusActivityElementModel.A02;
        StatusElementType statusElementType = statusActivityElementModel.A00;
        C65054Vlt.A0x(str6);
        StatusElementModel.StatusActivityElementModel statusActivityElementModel2 = new StatusElementModel.StatusActivityElementModel(statusElementType, num, num2, str2, str3, str, str5, str6, list, A0c, z);
        A0v(statusElementModel, statusActivityElementModel2);
        String str7 = statusActivityElementModel.A06;
        StatusElementModel statusElementModel2 = this.A0B;
        if (C65054Vlt.areEqual(str7, statusElementModel2 != null ? statusElementModel2.A01() : null) || (statusActivityElementModel2.A04 == null && ((str4 = statusActivityElementModel2.A07) == null || str4.length() == 0))) {
            A0u(statusActivityElementModel2);
        }
        A0l();
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c2, code lost:
    
        if ((r8 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusAudioElementModel) != false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0t(StatusElementModel statusElementModel) {
        String str;
        boolean z = true;
        AbstractC23096Bae.A1Y(this.A0W);
        if (!this.A0i && !this.A0M.isEmpty()) {
            List list = this.A0M;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!A0d(AbstractC92360fap.A0c(it))) {
                            z = false;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
        List list2 = this.A0i ? C92368fay.A00 : this.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            StatusElementModel statusElementModel2 = (StatusElementModel) obj;
            if (!A0d(statusElementModel2)) {
                if (statusElementModel2 instanceof StatusElementModel.StatusActivityElementModel) {
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel2;
                    if (statusActivityElementModel.A04 == null && (str = statusActivityElementModel.A07) != null && str.length() != 0 && A0a(this, str)) {
                    }
                }
                A11.add(obj);
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        boolean z2 = statusElementModel instanceof StatusElementModel.StatusActivityElementModel;
        if (z2 && !((StatusElementModel.StatusActivityElementModel) statusElementModel).A09 && A0f(A13)) {
            A13.add(0, statusElementModel);
        } else {
            A13.add(statusElementModel);
        }
        if (A13.size() <= 3) {
            this.A0M = A13;
            this.A0i = false;
            if (z2) {
                this.A0B = statusElementModel;
                this.A0C = StatusElementType.A03;
            }
            A0B(this);
            A0E(this);
            if (!z || z2 || (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) || this.A0M.size() >= 3) {
                return;
            }
            boolean z3 = statusElementModel instanceof StatusElementModel.StatusPhotoElementModel;
            boolean z4 = statusElementModel instanceof StatusElementModel.StatusMusicElementModel;
            A0Q(this, null, z3, z4, false);
        }
    }

    public final void A0u(StatusElementModel statusElementModel) {
        if (C65054Vlt.areEqual(this.A0B, statusElementModel)) {
            return;
        }
        this.A0B = statusElementModel;
        A0E(this);
    }

    public final void A0v(StatusElementModel statusElementModel, StatusElementModel statusElementModel2) {
        C65054Vlt.A13(statusElementModel);
        ArrayList A11 = AbstractC65056Vlv.A11(this.A0M);
        Iterator it = A11.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(AbstractC92360fap.A0c(it).A01(), statusElementModel.A01())) {
                if (i != -1) {
                    A11.set(i, statusElementModel2);
                    A0N(this, A11);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void A0w(StatusElementType statusElementType) {
        if (this.A0C != statusElementType) {
            this.A0C = statusElementType;
            A0E(this);
        }
    }

    public final void A0x(String str) {
        C65054Vlt.A17(str, 0);
        A0D(this);
        C0T4[] c0t4Arr = StatusElementModel.StatusEmojiElementModel.A02;
        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = new StatusElementModel.StatusEmojiElementModel(str, AbstractC213619x.A0W());
        ArrayList A11 = AbstractC65056Vlv.A11(this.A0N);
        A11.add(statusEmojiElementModel);
        if (A11.size() <= 3) {
            this.A0N = A11;
            A0E(this);
        }
        A0n();
        A0P(this, this.A0N.size() >= 3 ? C92368fay.A00 : A08(this, this.A0O), false);
    }

    public final void A0y(String str) {
        C99140hxN c99140hxN;
        C65054Vlt.A13(str);
        C95775gkZ c95775gkZ = this.A07;
        if (str.equals((c95775gkZ == null || (c99140hxN = c95775gkZ.A01) == null) ? null : c99140hxN.A03)) {
            this.A07 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c2, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A03(r0, r2), r12) != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0z(String str) {
        AudienceSelection audienceSelection = this.A02;
        if (audienceSelection != null) {
            if (audienceSelection.A00 != AudienceType.A04 || !audienceSelection.A04.equals(str)) {
                return;
            } else {
                this.A02 = new AudienceSelection(AbstractC96673h0M.A00, null, "FRIENDS", "", "", null);
            }
        }
        AudienceSelection audienceSelection2 = this.A01;
        if (audienceSelection2 != null) {
            AudienceType audienceType = audienceSelection2.A00;
            AudienceType audienceType2 = AudienceType.A04;
            if (audienceType != audienceType2 || !audienceSelection2.A04.equals(str)) {
                C13Y c13y = this.A0u;
                OUU ouu = (OUU) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A04;
                if (ouu.A01(fbUserSession, enumC47496Nnz) == audienceType2) {
                    OUU ouu2 = (OUU) AbstractC213519w.A0l(c13y);
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    ouu2.A05(fbUserSession2, null, enumC47496Nnz);
                    return;
                }
                return;
            }
            this.A01 = new AudienceSelection(AbstractC96673h0M.A00, null, "FRIENDS", "", "", null);
        } else {
            if (audienceSelection != null) {
                C13Y c13y2 = this.A0u;
                OUU ouu3 = (OUU) AbstractC213519w.A0l(c13y2);
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A04;
                if (ouu3.A01(fbUserSession3, enumC47496Nnz2) == AudienceType.A04) {
                    OUU ouu4 = (OUU) AbstractC213519w.A0l(c13y2);
                    FbUserSession fbUserSession4 = this.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                }
            }
            OUU ouu5 = (OUU) AbstractC213519w.A0l(this.A0u);
            FbUserSession fbUserSession5 = this.A00;
            if (fbUserSession5 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ouu5.A05(fbUserSession5, null, EnumC47496Nnz.A04);
        }
        this.A0P = null;
        this.A0I = null;
        this.A0V = null;
        this.A0e = true;
        AudienceType audienceType3 = this.A03;
        AudienceType audienceType4 = AbstractC96673h0M.A00;
        if (audienceType3 == audienceType4 && this.A06 == null) {
            return;
        }
        this.A03 = audienceType4;
        this.A06 = null;
        A0E(this);
    }

    public final void A10(String str, List list) {
        Object obj;
        C65054Vlt.A13(str);
        List list2 = this.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC92361faq.A1P(A11, it);
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it2.next();
                if (str.equals(((StatusElementModel.StatusActivityElementModel) obj).A06)) {
                    break;
                }
            }
        }
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) obj;
        if (statusActivityElementModel != null) {
            C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
            StatusElementModel.StatusActivityElementModel A0L = AbstractC92363fas.A0L(statusActivityElementModel, list);
            A0v(statusActivityElementModel, A0L);
            String str2 = A0L.A06;
            StatusElementModel statusElementModel = this.A0B;
            if (C65054Vlt.areEqual(str2, statusElementModel != null ? statusElementModel.A01() : null)) {
                A0u(A0L);
            }
        }
    }

    public final void A11(boolean z) {
        if (this.A0k) {
            List list = this.A0L;
            if (list == null || list.isEmpty()) {
                list = null;
            }
            this.A0K = list;
            this.A0k = false;
            this.A0X = z;
            this.A0L = null;
            A0o();
            A0E(this);
            C98269hcY c98269hcY = this.A09;
            if (c98269hcY == null) {
                C65054Vlt.A1C("statusCreationLogger");
                throw C0PS.createAndThrow();
            }
            c98269hcY.A0E(this.A0K);
        }
    }

    public final boolean A12() {
        if (this.A0N.isEmpty()) {
            if (!this.A0M.isEmpty()) {
                if (this.A0M.size() == 1) {
                    StatusElementModel statusElementModel = (StatusElementModel) AbstractC65056Vlv.A0j(this.A0M);
                    if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                        if (statusActivityElementModel.A04 != null || !A0a(this, statusActivityElementModel.A07)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A13() {
        if (this.A0i) {
            return false;
        }
        Iterator it = this.A0M.iterator();
        while (it.hasNext()) {
            StatusElementModel A0c = AbstractC92360fap.A0c(it);
            if (A0c instanceof StatusElementModel.StatusActivityElementModel) {
                StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) A0c;
                if (!statusActivityElementModel.A09 && statusActivityElementModel.A04 == null && A0a(this, statusActivityElementModel.A07)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A14() {
        OUU ouu = (OUU) AbstractC213519w.A0l(this.A0u);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return ouu.A01(fbUserSession, EnumC47496Nnz.A04) != null;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public final boolean A15() {
        C97091h8r c97091h8r = this.A05;
        return c97091h8r != null && (c97091h8r.A00.A02.isEmpty() ^ true);
    }

    public final boolean A16() {
        StatusElementModel statusElementModel;
        String A01;
        Object obj;
        if (!this.A0i && (statusElementModel = this.A0B) != null && (A01 = statusElementModel.A01()) != null) {
            Iterator it = this.A0M.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                obj = it.next();
            } while (!A01.equals(((StatusElementModel) obj).A01()));
            StatusElementModel statusElementModel2 = (StatusElementModel) obj;
            if (statusElementModel2 != null && A0e(statusElementModel2)) {
                if (AbstractC92360fap.A0X(this) == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A00(this) == EnumC15320s4.A05 ? 72342702571401567L : 72342496423652956L)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A17() {
        UZr uZr = (UZr) AbstractC213519w.A0l(this.A0v);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return uZr.A04(fbUserSession);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public final boolean A18() {
        if (A00(this) == EnumC15320s4.A05) {
            RLI rli = (RLI) C57822wX.A01(196629);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (rli.A0Y(fbUserSession)) {
                return false;
            }
        }
        C26P A05 = A05(this);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 != null) {
            return A05.A0Q(fbUserSession2, A00(this));
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        if (!this.A0d) {
            ArrayList A0k = A0k();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0k.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof StatusElementModel.StatusAudioElementModel) {
                    A11.add(next);
                }
            }
            A0R(A11);
        }
        C3F6 c3f6 = this.A0o;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A11.AeV(true);
        C0DB c0db = this.A0D;
        if (c0db != null) {
            AbstractC06760Xh.A00().unregisterReceiver(c0db);
        }
        this.A0D = null;
    }

    public StatusComposerViewModel() {
        this(new SavedStateHandle());
    }
}
