package com.meta.metaai.imagine.video.viewmodel;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC34831qr;
import X.AbstractC39161ze;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC48443OAa;
import X.AbstractC65056Vlv;
import X.AbstractC85296dVw;
import X.AbstractC86793dwH;
import X.AbstractC87310e6w;
import X.AbstractC92359fao;
import X.AbstractC98254hc9;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BND;
import X.C009504z;
import X.C02460Cn;
import X.C0M2;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C100867ibV;
import X.C107868kt7;
import X.C109699lQP;
import X.C110181lYt;
import X.C110680lgw;
import X.C110681lgx;
import X.C15700sj;
import X.C1FN;
import X.C1FQ;
import X.C1J1;
import X.C1JD;
import X.C20395A1i;
import X.C20396A1j;
import X.C20H;
import X.C20J;
import X.C20Y;
import X.C2GC;
import X.C33211nS;
import X.C37444J3t;
import X.C37445J3u;
import X.C37448J3x;
import X.C37631JJm;
import X.C37632JJn;
import X.C37633JJo;
import X.C38081xf;
import X.C3B2;
import X.C3BY;
import X.C3DZ;
import X.C3F1;
import X.C3F5;
import X.C3F6;
import X.C45257MpG;
import X.C45260MpJ;
import X.C45478MtE;
import X.C47186Nix;
import X.C48155Nyr;
import X.C48309O4h;
import X.C48604OGm;
import X.C48884OWh;
import X.C48942OaN;
import X.C49309Ohn;
import X.C49967Ou2;
import X.C49968Ou3;
import X.C4I3;
import X.C4N8;
import X.C50216Oyf;
import X.C50217Oyg;
import X.C50623PGj;
import X.C50632PGs;
import X.C50775PMt;
import X.C50780PMy;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C66z;
import X.C71836YpS;
import X.C71918Yr0;
import X.C85217dUd;
import X.C86533drE;
import X.C86942dyt;
import X.C86944dyv;
import X.C87198e4R;
import X.C87222e4u;
import X.C87223e4v;
import X.C87227e52;
import X.C87280e6E;
import X.C87289e6V;
import X.C87300e6j;
import X.C87361e8F;
import X.C88461eTz;
import X.C89214egT;
import X.C89222egb;
import X.C89224egd;
import X.C89563emg;
import X.C90811f9M;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC47500No3;
import X.EnumC47591NpW;
import X.EnumC84236dDG;
import X.ExecutorC108535bB;
import X.InterfaceC102337j43;
import X.InterfaceC14330qM;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC50970PUi;
import X.InterfaceC71780YoH;
import X.InterfaceC84874Kl;
import X.Jd8;
import X.O43;
import X.OAZ;
import X.OEU;
import X.OMM;
import X.ON0;
import X.OTN;
import X.OYj;
import X.PDW;
import X.PEp;
import X.PH5;
import X.PHX;
import X.PKB;
import X.PLG;
import X.PNV;
import X.PSC;
import X.PTU;
import X.PVM;
import X.SMh;
import X.VNR;
import X.VUS;
import X.VUZ;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository$retry$1;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileNotFoundException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public class ImagineVideoViewModel extends AndroidViewModel {
    public C48884OWh A00;
    public ImagineVideoGeneration A01;
    public File A02;
    public C3F6 A03;
    public C3F6 A04;
    public boolean A05;
    public boolean A06;
    public File A07;
    public C3F6 A08;
    public boolean A09;
    public boolean A0A;
    public final Application A0B;
    public final PTU A0C;
    public final InterfaceC50970PUi A0D;
    public final ImagineVideoRepository A0E;
    public final ON0 A0F;
    public final ImagineVideoParams A0G;
    public final OTN A0H;
    public final PVM A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final Function1 A0L;
    public final Function1 A0M;
    public final Function3 A0N;
    public final InterfaceC32163Gph A0O;
    public final InterfaceC23883BqS A0P;
    public final C4N8 A0Q;
    public final InterfaceC27615Dvv A0R;
    public final boolean A0S;
    public final boolean A0T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0148, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0364, code lost:
    
        if (r1 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0370, code lost:
    
        r0 = r4.A00.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0374, code lost:
    
        A0E(r9, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x036e, code lost:
    
        if (r4 != null) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImagineVideoViewModel(Application application, PTU ptu, InterfaceC50970PUi interfaceC50970PUi, ImagineVideoParams imagineVideoParams, PVM pvm, Function1 function1, Function1 function12, Function3 function3) {
        super(application);
        Object value;
        C48942OaN c48942OaN;
        Float f;
        ImagineVideoResponse.Success success;
        String A0p;
        PSC psc;
        C65054Vlt.A17(imagineVideoParams, 1);
        C65054Vlt.A0w(function1);
        C65054Vlt.A0z(pvm);
        this.A0B = application;
        this.A0G = imagineVideoParams;
        this.A0C = ptu;
        this.A0M = function1;
        this.A0L = function12;
        this.A0N = function3;
        this.A0I = pvm;
        this.A0D = interfaceC50970PUi;
        OEU oeu = ImagineVideoRepository.A0K;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        ImagineSource imagineSource = imagineVideoParams.A02;
        String str = imagineVideoParams.A0F;
        ImagineSharedNetworkService imagineSharedNetworkService = new ImagineSharedNetworkService();
        imagineSharedNetworkService.A00 = application;
        imagineSharedNetworkService.A02 = ptu;
        imagineSharedNetworkService.A03 = imagineSource;
        imagineSharedNetworkService.A04 = str;
        imagineSharedNetworkService.A01 = C66z.A00(ptu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z = imagineVideoParams.A0P;
        boolean z2 = imagineVideoParams.A0Q;
        ImagineVideoRepository imagineVideoRepository = new ImagineVideoRepository();
        imagineVideoRepository.A00 = application;
        imagineVideoRepository.A03 = ptu;
        imagineVideoRepository.A07 = viewModelScope;
        imagineVideoRepository.A05 = imagineSharedNetworkService;
        imagineVideoRepository.A04 = imagineSource;
        imagineVideoRepository.A06 = str;
        imagineVideoRepository.A0I = z;
        imagineVideoRepository.A0J = z2;
        Integer num = C0PC.A00;
        imagineVideoRepository.A02 = C66z.A02(ptu, num);
        imagineVideoRepository.A01 = new C0M2(new InterfaceC14330qM() { // from class: X.OfJ
            @Override // X.InterfaceC14330qM
            public final long now() {
                return SystemClock.uptimeMillis();
            }
        });
        C62403Db A00 = C3DZ.A00(C110680lgw.A00);
        imagineVideoRepository.A0B = A00;
        imagineVideoRepository.A0G = AbstractC27617Dvx.A0v(A00);
        C110681lgx c110681lgx = C110681lgx.A00;
        C62403Db A002 = C3DZ.A00(c110681lgx);
        imagineVideoRepository.A09 = A002;
        imagineVideoRepository.A0E = AbstractC27617Dvx.A0v(A002);
        C62403Db A003 = C3DZ.A00(c110681lgx);
        imagineVideoRepository.A0C = A003;
        imagineVideoRepository.A0H = AbstractC27617Dvx.A0v(A003);
        C62403Db A004 = C3DZ.A00(c110681lgx);
        imagineVideoRepository.A0A = A004;
        imagineVideoRepository.A0F = AbstractC27617Dvx.A0v(A004);
        C62403Db A005 = C3DZ.A00(null);
        imagineVideoRepository.A08 = A005;
        imagineVideoRepository.A0D = AbstractC27617Dvx.A0v(A005);
        if (imagineVideoRepository.A0J && (psc = AbstractC48443OAa.A00(imagineVideoRepository.A03).A01) != null) {
            while (!AbstractC45134MnD.A1Y(psc, imagineVideoRepository.A0B)) {
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = imagineVideoRepository;
        this.A0H = new OTN(application, imagineVideoParams.A01);
        String str2 = imagineVideoParams.A0D;
        boolean z3 = str2 == null || AbstractC27628Dw9.A1J(str2) || (r0 = imagineVideoParams.A07) == null;
        this.A0T = z3;
        Integer num2 = C0PC.A0C;
        this.A0J = C0T0.A00(num2, AbstractC23093Bab.A11(518));
        boolean z4 = imagineVideoParams.A0O;
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A0S = !z4 ? !MobileConfigUnsafeContext.A0C(A07, 36318767442835490L) : !MobileConfigUnsafeContext.A0C(A07, 36318767442901027L);
        this.A0K = C0T0.A00(num2, new VNR(this, 4));
        int ceil = (int) Math.ceil(C5NA.A00(AbstractC213719y.A0E(this.A0J)));
        String string = application.getString(2132030099);
        String str3 = imagineVideoParams.A0B;
        boolean z5 = str3 == null;
        boolean z6 = imagineVideoParams.A0N;
        C100867ibV c100867ibV = C100867ibV.A01;
        ArrayList A12 = AnonymousClass001.A12(4);
        int i = 0;
        do {
            A12.add(null);
            i++;
        } while (i < 4);
        InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A12);
        ArrayList A122 = AnonymousClass001.A12(8);
        int i2 = 0;
        do {
            A122.add(null);
            i2++;
        } while (i2 < 8);
        InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A122);
        AbstractC45135MnE.A1F(A006, A007);
        C48942OaN c48942OaN2 = new C48942OaN();
        c48942OaN2.A0I = null;
        c48942OaN2.A0J = null;
        c48942OaN2.A0U = true;
        c48942OaN2.A03 = 0L;
        c48942OaN2.A01 = 0.0f;
        c48942OaN2.A0h = false;
        c48942OaN2.A00 = 0.0f;
        c48942OaN2.A0K = c100867ibV;
        c48942OaN2.A02 = ceil;
        c48942OaN2.A0f = false;
        c48942OaN2.A0g = false;
        c48942OaN2.A0H = str3;
        c48942OaN2.A0M = A006;
        c48942OaN2.A06 = null;
        c48942OaN2.A0L = A007;
        c48942OaN2.A04 = null;
        c48942OaN2.A0Q = true;
        c48942OaN2.A0S = z5;
        c48942OaN2.A07 = string;
        c48942OaN2.A0C = num;
        c48942OaN2.A0O = false;
        c48942OaN2.A09 = "";
        c48942OaN2.A08 = "";
        c48942OaN2.A0F = "";
        c48942OaN2.A0i = false;
        c48942OaN2.A0B = null;
        c48942OaN2.A0D = null;
        c48942OaN2.A0E = null;
        c48942OaN2.A0e = false;
        c48942OaN2.A0X = true;
        c48942OaN2.A0P = false;
        c48942OaN2.A0W = true;
        c48942OaN2.A0T = false;
        c48942OaN2.A0R = false;
        c48942OaN2.A0d = false;
        c48942OaN2.A0a = false;
        c48942OaN2.A0Z = false;
        c48942OaN2.A0b = false;
        c48942OaN2.A0Y = true;
        c48942OaN2.A0G = null;
        c48942OaN2.A0V = false;
        c48942OaN2.A05 = null;
        c48942OaN2.A0c = false;
        c48942OaN2.A0A = null;
        c48942OaN2.A0N = z6;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48942OaN2);
        this.A0P = A0w;
        C33211nS A0v = AbstractC27617Dvx.A0v(A0w);
        this.A0R = A0v;
        C38081xf A02 = C20H.A02(num, 1, 0);
        this.A0O = A02;
        this.A0Q = new C20J(null, A02);
        this.A08 = new C3F5(null);
        this.A04 = new C3F5(null);
        this.A03 = new C3F5(null);
        this.A0F = new ON0();
        if (!this.A0G.A0Q) {
            C48155Nyr A008 = AbstractC48443OAa.A00(this.A0C);
            A008.A03 = null;
            A008.A02 = null;
            A008.A01 = null;
        }
        C20Y.A03(ViewModelKt.getViewModelScope(this), new C3BY(imagineVideoRepository.A0G, new PHX(this, 6), 6));
        A03(this, imagineVideoRepository.A0D, 7);
        A03(this, A0v, 8);
        ImagineVideoParams.StartingAsset startingAsset = imagineVideoParams.A03;
        if (startingAsset instanceof ImagineVideoParams.StartingAsset.UserVideo) {
            AbstractC27617Dvx.A1G(num, C50623PGj.A02(startingAsset, this, null, 73), ViewModelKt.getViewModelScope(this));
        } else if (startingAsset instanceof ImagineVideoParams.StartingAsset.VideoGenEnt) {
            A0D(this, ((ImagineVideoParams.StartingAsset.VideoGenEnt) startingAsset).A00);
        } else {
            if (!(startingAsset instanceof ImagineVideoParams.StartingAsset.UserImage)) {
                throw AbstractC213519w.A1A();
            }
            ImagineVideoParams.StartingAsset.UserImage userImage = (ImagineVideoParams.StartingAsset.UserImage) startingAsset;
            Integer num3 = imagineVideoParams.A05;
            Integer num4 = imagineVideoParams.A04;
            if (this instanceof C47186Nix) {
                C47186Nix c47186Nix = (C47186Nix) this;
                Uri uri = userImage.A00;
                c47186Nix.A01 = uri;
                InterfaceC23883BqS interfaceC23883BqS = c47186Nix.A0P;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48942OaN = (C48942OaN) value;
                    f = null;
                    if (num3 != null) {
                        int intValue = num3.intValue();
                        if (num4 != null) {
                            f = Float.valueOf(intValue / num4.intValue());
                        }
                    }
                    String str4 = null;
                } while (!interfaceC23883BqS.AeT(value, C48942OaN.A00(null, null, null, c48942OaN, null, null, null, application.getString(2132030071), f, null, null, null, null, null, null, uri.toString(), null, null, null, 0.0f, 0.0f, 0, -33619969, 4895, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true)));
                ImagineVideoParams imagineVideoParams2 = c47186Nix.A0G;
                if (imagineVideoParams2.A0Q && (c47186Nix.A0E.A0G.getValue() instanceof C50217Oyg)) {
                    PTU ptu2 = c47186Nix.A0C;
                    List list = AbstractC48443OAa.A00(ptu2).A03;
                    if (list != null) {
                        int A05 = C5NA.A05(AbstractC48443OAa.A00(ptu2).A02, 0);
                        ON0 on0 = c47186Nix.A0F;
                        List list2 = on0.A01;
                        list2.clear();
                        list2.addAll(list);
                        on0.A00 = A05;
                        ImagineVideoResponse A009 = on0.A00();
                        if (A009 instanceof ImagineVideoResponse.Success) {
                            success = (ImagineVideoResponse.Success) A009;
                            if (success != null) {
                                A0p = success.A00.A05;
                            }
                        } else {
                            success = null;
                        }
                        File file = ((ImagineVideoViewModel) c47186Nix).A02;
                        A0p = file != null ? AbstractC45135MnE.A0p(file) : null;
                    }
                }
                if (!imagineVideoParams2.A0J.isEmpty()) {
                    C50632PGs.A08(c47186Nix, null, C1FQ.A00, ViewModelKt.getViewModelScope(c47186Nix), 60);
                }
                C47186Nix.A0H(application, c47186Nix);
            } else {
                A09(this);
            }
        }
        A07(this);
        ImagineVideoRepository imagineVideoRepository2 = this.A0E;
        ImagineVideoRepository.A00();
        A03(this, imagineVideoRepository2.A0F, 9);
        A03(this, imagineVideoRepository2.A0E, 10);
        A03(this, imagineVideoRepository2.A0H, 11);
        A0F(this, true);
    }

    public static C45478MtE A00(ImagineVideoViewModel imagineVideoViewModel) {
        return (C45478MtE) imagineVideoViewModel.A0K.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.PDW) r24).$t != 91) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Uri uri, ImagineVideoViewModel imagineVideoViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        File file;
        C87223e4v A00;
        String A0p;
        Object value;
        C48942OaN A002;
        Object value2;
        Uri uri2;
        C48942OaN A003;
        Object value3;
        OMM omm;
        Object value4;
        Uri uri3;
        C48942OaN A004;
        Object value5;
        C48942OaN A005;
        Object obj = uri;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    imagineVideoViewModel.A0A = true;
                    file = imagineVideoViewModel.A07;
                    if (file == null) {
                        Application application = imagineVideoViewModel.A0B;
                        String A0u = AbstractC213519w.A0u(obj);
                        A03.A01 = obj;
                        A03.A00 = 1;
                        C110181lYt c110181lYt = new C110181lYt();
                        c110181lYt.A00 = C1J1.A00(application);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Uri uri4 = null;
                        try {
                            uri4 = AbstractC003101y.A04(A0u);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri4 == null) {
                            obj2 = null;
                        } else {
                            C3F1 c3f1 = C1FQ.A00;
                            obj2 = C1FN.A00(A03, ExecutorC108535bB.A01, new SMh(application, uri4, c110181lYt, A0u, null, 3));
                        }
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    imagineVideoViewModel.A07 = file;
                    A00 = AbstractC86793dwH.A00(imagineVideoViewModel.A0B, file);
                    A0p = AbstractC45135MnE.A0p(file);
                    C65054Vlt.A0r(A0p);
                    if (!A0G(A00, imagineVideoViewModel, A0p)) {
                        long j = A00 != null ? A00.A08 : 0L;
                        Float f = A00 != null ? new Float(AbstractC213519w.A01(AbstractC86793dwH.A01(A00).first) / AbstractC45134MnD.A03(AbstractC86793dwH.A01(A00))) : null;
                        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
                        do {
                            value = interfaceC23883BqS.getValue();
                            A002 = C48942OaN.A00(null, null, null, (C48942OaN) value, null, null, null, null, f, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -33619969, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A002));
                        if (j == 0) {
                            C15700sj.A0F("ImagineVideoViewModel", "Got video duration of 0");
                        }
                        if (j <= AbstractC213719y.A0E(imagineVideoViewModel.A0J) || !imagineVideoViewModel.A0T || imagineVideoViewModel.A0G.A0R) {
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                C48942OaN c48942OaN = (C48942OaN) value2;
                                File file2 = imagineVideoViewModel.A07;
                                if (file2 != null) {
                                    uri2 = Uri.fromFile(file2);
                                    C65054Vlt.A0r(uri2);
                                } else {
                                    uri2 = null;
                                }
                                A003 = C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, null, String.valueOf(uri2), null, null, null, null, null, 0.0f, 0.0f, 0, -7, 8191, 0L, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value2, A003));
                            A0C(imagineVideoViewModel, imagineVideoViewModel.A07, false);
                        } else {
                            C0T4 c0t4 = imagineVideoViewModel.A0K;
                            C45478MtE c45478MtE = (C45478MtE) c0t4.getValue();
                            BND bnd = new BND(obj, imagineVideoViewModel, 44);
                            c45478MtE.A05 = file;
                            c45478MtE.A02 = j;
                            if (j == 0) {
                                C15700sj.A0E("VideoTrimmerViewModel", "Video duration is 0");
                                bnd.invoke(null);
                            } else {
                                long j2 = c45478MtE.A03;
                                float ceil = (float) Math.ceil((j2 / 1000.0f) * 1.0f);
                                c45478MtE.A01 = 0L;
                                c45478MtE.A00 = Math.min(j, j2);
                                InterfaceC23883BqS interfaceC23883BqS2 = c45478MtE.A09;
                                do {
                                    value3 = interfaceC23883BqS2.getValue();
                                    omm = (OMM) value3;
                                } while (!interfaceC23883BqS2.AeT(value3, OMM.A00(omm.A04, omm.A01, ceil, omm.A02, omm.A03, false)));
                                C3F6 c3f6 = c45478MtE.A07;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                InterfaceC27704DxS interfaceC27704DxS = c45478MtE.A06;
                                C3F1 c3f12 = C1FQ.A00;
                                c45478MtE.A07 = C1FN.A04(ExecutorC108535bB.A01, new C45257MpG(bnd, c45478MtE, file, null, 22), interfaceC27704DxS);
                            }
                            C20Y.A03(ViewModelKt.getViewModelScope(imagineVideoViewModel), AbstractC23095Bad.A0e(((C45478MtE) c0t4.getValue()).A0A, new C50623PGj(imagineVideoViewModel, (C4I3) null, 77)));
                            C50632PGs.A09(imagineVideoViewModel, ViewModelKt.getViewModelScope(imagineVideoViewModel), 62);
                            do {
                                value4 = interfaceC23883BqS.getValue();
                                C48942OaN c48942OaN2 = (C48942OaN) value4;
                                File file3 = imagineVideoViewModel.A07;
                                if (file3 != null) {
                                    uri3 = Uri.fromFile(file3);
                                    C65054Vlt.A0r(uri3);
                                } else {
                                    uri3 = null;
                                }
                                A004 = C48942OaN.A00(null, null, null, c48942OaN2, null, null, null, null, null, null, null, null, null, String.valueOf(uri3), null, null, null, null, null, 0.0f, 0.0f, 0, -65539, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value4, A004));
                            ImagineVideoRepository imagineVideoRepository = imagineVideoViewModel.A0E;
                            OEU oeu = ImagineVideoRepository.A0K;
                            PTU ptu = imagineVideoRepository.A03;
                            boolean A06 = C1JD.A06(ptu, "imagine_video_has_seen_trimmer_nux");
                            C1JD.A04(ptu, "imagine_video_has_seen_trimmer_nux", true);
                            if (!A06) {
                                OTN otn = imagineVideoViewModel.A0H;
                                EnumC47500No3 enumC47500No3 = EnumC47500No3.A05;
                                Context context = otn.A00;
                                Integer valueOf = Integer.valueOf((int) Math.floor(10000.0d / 1000.0d));
                                imagineVideoViewModel.A0K(OTN.A00(enumC47500No3, C49968Ou3.A00, otn, AbstractC213719y.A0o(context, valueOf, 2132030079), AbstractC213719y.A0o(context, valueOf, 2132030080), null, null));
                            }
                            A0F(imagineVideoViewModel, false);
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                obj = A03.A01;
                AnonymousClass054.A01(obj2);
                file = (File) obj2;
                if (file == null) {
                    C15700sj.A0E("ImagineVideoViewModel", "Failed to get input video file");
                    InterfaceC23883BqS interfaceC23883BqS3 = imagineVideoViewModel.A0P;
                    do {
                        value5 = interfaceC23883BqS3.getValue();
                        A005 = C48942OaN.A00(null, null, null, (C48942OaN) value5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -65537, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value5, A005));
                    imagineVideoViewModel.A0K(imagineVideoViewModel.A0H.A02(new PLG(obj, imagineVideoViewModel, 15)));
                    return Unit.INSTANCE;
                }
                imagineVideoViewModel.A07 = file;
                A00 = AbstractC86793dwH.A00(imagineVideoViewModel.A0B, file);
                A0p = AbstractC45135MnE.A0p(file);
                C65054Vlt.A0r(A0p);
                if (!A0G(A00, imagineVideoViewModel, A0p)) {
                }
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(imagineVideoViewModel, c4i3, 91);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        file = (File) obj22;
        if (file == null) {
        }
        imagineVideoViewModel.A07 = file;
        A00 = AbstractC86793dwH.A00(imagineVideoViewModel.A0B, file);
        A0p = AbstractC45135MnE.A0p(file);
        C65054Vlt.A0r(A0p);
        if (!A0G(A00, imagineVideoViewModel, A0p)) {
        }
        return Unit.INSTANCE;
    }

    public static final LinkedHashMap A02(ImagineVideoViewModel imagineVideoViewModel, Map map) {
        int size;
        Map map2 = map;
        InterfaceC27615Dvv interfaceC27615Dvv = imagineVideoViewModel.A0R;
        String str = ((C48942OaN) interfaceC27615Dvv.getValue()).A0h ? "video_clip_trim" : (((C48942OaN) interfaceC27615Dvv.getValue()).A0J == null || imagineVideoViewModel.A0F.A02()) ? imagineVideoViewModel.A01 != null ? "video_generation_progress_screen" : "imagine_video_editor" : "video_response_view_screen";
        EnumC47591NpW enumC47591NpW = EnumC47591NpW.A06;
        ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
        C02460Cn A00 = C02460Cn.A00(enumC47591NpW, imagineVideoParams.A09);
        EnumC47591NpW enumC47591NpW2 = EnumC47591NpW.A0D;
        ImagineSource imagineSource = imagineVideoParams.A02;
        String str2 = imagineVideoParams.A08;
        int ordinal = imagineSource.ordinal();
        C02460Cn A002 = C02460Cn.A00(enumC47591NpW2, ((ordinal == 83 || ordinal == 88) && str2 != null) ? str2 : imagineSource.name());
        EnumC47591NpW enumC47591NpW3 = EnumC47591NpW.A05;
        if (str2 == null) {
            str2 = "";
        }
        C02460Cn A003 = C02460Cn.A00(enumC47591NpW3, str2);
        EnumC47591NpW enumC47591NpW4 = EnumC47591NpW.A0C;
        String str3 = imagineVideoParams.A0C;
        if (str3 == null) {
            str3 = "";
        }
        C02460Cn A004 = C02460Cn.A00(enumC47591NpW4, str3);
        C02460Cn A005 = C02460Cn.A00(EnumC47591NpW.A02, imagineVideoParams.A06);
        C02460Cn A006 = C02460Cn.A00(EnumC47591NpW.A0H, imagineVideoParams.A0G);
        C02460Cn A12 = AbstractC166118Or.A12(EnumC47591NpW.A08, imagineVideoParams.A0O);
        C02460Cn A007 = C02460Cn.A00(EnumC47591NpW.A0F, str);
        EnumC47591NpW enumC47591NpW5 = EnumC47591NpW.A0A;
        String str4 = imagineVideoParams.A0A;
        C02460Cn A008 = C02460Cn.A00(enumC47591NpW5, str4 != null ? str4 : "");
        EnumC47591NpW enumC47591NpW6 = EnumC47591NpW.A09;
        ON0 on0 = imagineVideoViewModel.A0F;
        synchronized (on0) {
            size = on0.A01.size();
        }
        Map A0M = AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A12, A007, A008, C02460Cn.A00(enumC47591NpW6, String.valueOf(size)));
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        return AbstractC45141MnL.A0B(A0M, map2);
    }

    public static void A03(ViewModel viewModel, Object obj, int i) {
        C20Y.A03(ViewModelKt.getViewModelScope(viewModel), new C3BY(obj, new PHX(viewModel, i), 6));
    }

    public static final void A04(C109699lQP c109699lQP, ImagineVideoViewModel imagineVideoViewModel) {
        if (c109699lQP != null) {
            InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
            boolean z = c109699lQP.A02;
            String A00 = AnonymousClass000.A00(837);
            LinkedHashMap A02 = A02(imagineVideoViewModel, c109699lQP.A01);
            ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
            interfaceC50970PUi.Eju(A00, imagineVideoParams.A07, imagineVideoParams.A09, OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, A02, z);
        }
    }

    public static final void A05(ImagineVideoPromptPiece imagineVideoPromptPiece, ImagineVideoViewModel imagineVideoViewModel, String str, String str2, String str3) {
        Object value;
        C48942OaN A00;
        if (str == null && imagineVideoPromptPiece == null) {
            throw AnonymousClass001.A0P("Either prompt or promptPiece must be non-null");
        }
        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48942OaN.A00(null, imagineVideoPromptPiece, null, (C48942OaN) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -1342242820, 7551, 0L, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        C1FN.A06(ExecutorC108535bB.A01, new PEp(imagineVideoViewModel, imagineVideoPromptPiece, str, str2, str3, null, 2), AbstractC45133MnC.A1K(imagineVideoViewModel));
    }

    public static final void A06(ImagineVideoResponse imagineVideoResponse, ImagineVideoViewModel imagineVideoViewModel, Throwable th, Function0 function0) {
        Object obj = imagineVideoResponse;
        if (imagineVideoResponse == null) {
            obj = AbstractC213519w.A1C(th);
        }
        C1FN.A06(AbstractC39161ze.A00, new C45257MpG(function0, imagineVideoViewModel, obj, null, 21), AbstractC45133MnC.A1K(imagineVideoViewModel));
    }

    public static final void A07(ImagineVideoViewModel imagineVideoViewModel) {
        C3BY A0d;
        C50623PGj c50623PGj;
        imagineVideoViewModel.A08.Aa3(null);
        boolean z = imagineVideoViewModel.A0G.A03 instanceof ImagineVideoParams.StartingAsset.UserImage;
        ImagineVideoRepository imagineVideoRepository = imagineVideoViewModel.A0E;
        InterfaceC23883BqS interfaceC23883BqS = imagineVideoRepository.A09;
        if (z) {
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C110681lgx.A00)) {
            }
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "I2V", "surface");
            ImagineSource imagineSource = imagineVideoRepository.A04;
            C009504z.A01(A0H, imagineSource != null ? OYj.A01(imagineSource) : null, AbstractC92359fao.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            C009504z.A01(A0H, imagineVideoRepository.A06, "platform_surface_string_override");
            try {
                Object A0q = AbstractC32166Gq1.A0q(C37445J3u.class);
                C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoI2VSectionsQuery.BuilderForParams");
                C37632JJn c37632JJn = (C37632JJn) A0q;
                GraphQlQueryParamSet.A00(A0H, c37632JJn.A01, "params");
                A0d = AbstractC23095Bad.A0d(new C107868kt7(AbstractC45133MnC.A1N(new ImagineVideoRepository$retry$1(null, new C50775PMt(c37632JJn.AXh(), imagineVideoRepository, 27), 5, 1500L)), 40), new C45260MpJ(36, null));
                c50623PGj = new C50623PGj(imagineVideoRepository, (C4I3) null, 69);
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        } else {
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C110681lgx.A00)) {
            }
            C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, "VIDEO", "surface");
            try {
                Object A0q2 = AbstractC32166Gq1.A0q(C37448J3x.class);
                C65054Vlt.A18(A0q2, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSectionsQuery.BuilderForParams");
                C37633JJo c37633JJo = (C37633JJo) A0q2;
                GraphQlQueryParamSet.A00(A0H2, c37633JJo.A01, "params");
                A0d = AbstractC23095Bad.A0d(new C107868kt7(AbstractC45133MnC.A1N(new ImagineVideoRepository$retry$1(null, new C50775PMt(c37633JJo.AXh(), imagineVideoRepository, 28), 5, 1500L)), 41), new C45260MpJ(37, null));
                c50623PGj = new C50623PGj(imagineVideoRepository, (C4I3) null, 70);
            } catch (Exception e2) {
                if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InstantiationException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof NoSuchMethodException)) {
                    throw e2;
                }
                throw AnonymousClass001.A0Z(e2);
            }
        }
        imagineVideoViewModel.A08 = C20Y.A03(imagineVideoRepository.A07, AbstractC23095Bad.A0e(A0d, c50623PGj));
    }

    public static final void A08(ImagineVideoViewModel imagineVideoViewModel) {
        ImagineVideoParams imagineVideoParams;
        String str;
        Object obj;
        if (imagineVideoViewModel.A09 || (str = (imagineVideoParams = imagineVideoViewModel.A0G).A0C) == null) {
            return;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = imagineVideoViewModel.A0R;
        if (((C48942OaN) interfaceC27615Dvv.getValue()).A0h) {
            return;
        }
        InterfaceC102337j43 interfaceC102337j43 = ((C48942OaN) interfaceC27615Dvv.getValue()).A0M;
        if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return;
                }
            }
        }
        if (imagineVideoViewModel.A0A) {
            return;
        }
        C20396A1j c20396A1j = new C20396A1j(new C20395A1i(AbstractC45133MnC.A19(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), PKB.A00, AbstractC34831qr.A0G(new C71836YpS(73), AbstractC65056Vlv.A0Q(((C48942OaN) interfaceC27615Dvv.getValue()).A0M))));
        while (true) {
            if (!c20396A1j.hasNext()) {
                obj = null;
                break;
            } else {
                obj = c20396A1j.next();
                if (C65054Vlt.areEqual(((ImagineVideoPromptPiece) ((C02460Cn) obj).second).A02, str)) {
                    break;
                }
            }
        }
        C02460Cn c02460Cn = (C02460Cn) obj;
        if (c02460Cn != null) {
            C48309O4h c48309O4h = (C48309O4h) c02460Cn.first;
            ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) c02460Cn.second;
            imagineVideoViewModel.A0N(c48309O4h);
            imagineVideoViewModel.A0M(imagineVideoPromptPiece, true);
            imagineVideoViewModel.A09 = true;
            return;
        }
        if (imagineVideoParams.A0E != null) {
            OTN otn = imagineVideoViewModel.A0H;
            EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
            Context context = otn.A00;
            imagineVideoViewModel.A0K(OTN.A00(enumC47500No3, C49968Ou3.A00, otn, context.getString(2132030112), context.getString(2132030111), null, null));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r2 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(ImagineVideoViewModel imagineVideoViewModel) {
        Object value;
        String str;
        String str2;
        C48942OaN A00;
        imagineVideoViewModel.A01 = null;
        ImagineVideoResponse A002 = imagineVideoViewModel.A0F.A00();
        ImagineVideoResponse.Success success = A002 instanceof ImagineVideoResponse.Success ? (ImagineVideoResponse.Success) A002 : null;
        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            C48942OaN c48942OaN = (C48942OaN) value;
            if (success != null) {
                ImagineVideoGeneration imagineVideoGeneration = success.A00;
                str = imagineVideoGeneration.A06;
                str2 = imagineVideoGeneration.A05;
            } else {
                str = null;
            }
            File file = imagineVideoViewModel.A02;
            str2 = file != null ? AbstractC45135MnE.A0p(file) : null;
            A00 = C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, str, str2, null, null, null, null, null, 0.0f, 0.0f, 0, -201392132, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        imagineVideoViewModel.A0K(imagineVideoViewModel.A0H.A01(null));
    }

    public static final void A0A(ImagineVideoViewModel imagineVideoViewModel) {
        Object value;
        OMM omm;
        Object A0P;
        C45478MtE A00 = A00(imagineVideoViewModel);
        C71918Yr0 c71918Yr0 = new C71918Yr0(63);
        VUS vus = new VUS(imagineVideoViewModel, 111);
        PNV pnv = new PNV(imagineVideoViewModel, 37);
        long j = A00.A01;
        long j2 = A00.A00;
        File file = A00.A05;
        if (file == null) {
            C15700sj.A0E("VideoTrimmerViewModel", "Failed to get untrimmed video file");
            pnv.invoke(null);
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = A00.A09;
        do {
            value = interfaceC23883BqS.getValue();
            omm = (OMM) value;
        } while (!interfaceC23883BqS.AeT(value, OMM.A00(omm.A04, omm.A01, omm.A00, omm.A02, omm.A03, true)));
        Application application = A00.getApplication();
        VUZ vuz = new VUZ(pnv, A00, 20);
        VUZ vuz2 = new VUZ(vus, A00, 21);
        C110181lYt c110181lYt = new C110181lYt();
        c110181lYt.A00 = C1J1.A00(application);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89222egb c89222egb = new C89222egb();
        C89214egT c89214egT = new C89214egT(null, null);
        C89224egd c89224egd = new C89224egd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A0C;
        C90811f9M c90811f9M = new C90811f9M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadPoolExecutor A002 = C86944dyv.A00(AbstractC85296dVw.A00(num), c90811f9M, 2, -1);
        C88461eTz c88461eTz = new C88461eTz();
        C87223e4v A003 = AbstractC86793dwH.A00(application, file);
        if (A003 == null) {
            A0P = AnonymousClass001.A0R(AbstractC32164Gpz.A00(74));
        } else {
            C02460Cn A01 = AbstractC86793dwH.A01(A003);
            int A04 = AbstractC45134MnD.A04(A01);
            int A03 = AbstractC45134MnD.A03(A01);
            if (j < 0 || j2 <= 0) {
                A0P = AnonymousClass001.A0P("Start and end times must be non-negative");
            } else if (j >= j2) {
                A0P = AnonymousClass001.A0P("Start time must be before end time");
            } else {
                if (j == 0 && j2 >= A003.A08) {
                    vuz2.invoke(file);
                    return;
                }
                long j3 = A003.A08;
                if (j >= j3 || j2 > j3) {
                    A0P = AnonymousClass001.A0P("Start and end times must be within the duration of the video");
                } else {
                    C87222e4u A032 = AbstractC87310e6w.A03(application, file, A04, A03, true);
                    if (A032 != null) {
                        C87198e4R c87198e4R = new C87198e4R(file);
                        c87198e4R.A03 = new C89563emg(TimeUnit.MILLISECONDS, j, j2);
                        C85217dUd A004 = c87198e4R.A00();
                        C87289e6V c87289e6V = new C87289e6V();
                        C87227e52 c87227e52 = new C87227e52(EnumC84236dDG.A05);
                        c87227e52.A03(A004);
                        c87289e6V.A05(new C87300e6j(c87227e52));
                        if (A003.A0O) {
                            C87227e52 c87227e522 = new C87227e52(EnumC84236dDG.A02);
                            c87227e522.A03(A004);
                            c87289e6V.A05(new C87300e6j(c87227e522));
                        }
                        C87361e8F c87361e8F = new C87361e8F(c87289e6V);
                        C86942dyt c86942dyt = new C86942dyt();
                        c86942dyt.A08 = c87361e8F;
                        C49309Ohn c49309Ohn = new C49309Ohn();
                        c49309Ohn.A01 = vuz;
                        c49309Ohn.A02 = c71918Yr0;
                        c49309Ohn.A00 = vuz2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86942dyt.A07 = c49309Ohn;
                        c86942dyt.A06 = A032;
                        C87280e6E c87280e6E = new C87280e6E(c86942dyt);
                        C86533drE c86533drE = new C86533drE();
                        c86533drE.A00 = application;
                        c86533drE.A0C = c87280e6E;
                        c86533drE.A05 = c110181lYt;
                        c86533drE.A0A = c89222egb;
                        c86533drE.A09 = c89214egT;
                        c86533drE.A0B = c89224egd;
                        c86533drE.A0E = A002;
                        c86533drE.A07 = c88461eTz;
                        AbstractC87310e6w.A00(c86533drE.A00());
                        return;
                    }
                    A0P = AnonymousClass001.A0R("Failed to get media transcode params");
                }
            }
        }
        vuz.invoke(A0P);
    }

    public static final void A0B(ImagineVideoViewModel imagineVideoViewModel, File file) {
        Object value;
        C48942OaN A00;
        if (file == null) {
            imagineVideoViewModel.A0K(imagineVideoViewModel.A0H.A02(AbstractC45133MnC.A1G(imagineVideoViewModel, 52)));
            return;
        }
        if (file.length() >= 409600000) {
            imagineVideoViewModel.A05 = true;
            OTN otn = imagineVideoViewModel.A0H;
            EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
            Context context = otn.A00;
            imagineVideoViewModel.A0K(OTN.A00(enumC47500No3, C49968Ou3.A00, otn, context.getString(2132030090), AbstractC213719y.A0o(context, Integer.valueOf((int) Math.floor(4.096E8d / 1000000.0d)), 2132030085), null, null));
            InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
            do {
                value = interfaceC23883BqS.getValue();
                A00 = C48942OaN.A00(null, null, null, (C48942OaN) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -65537, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
            return;
        }
        if (file.exists()) {
            imagineVideoViewModel.A03 = C1FN.A04(ExecutorC108535bB.A01, C50623PGj.A02(file, imagineVideoViewModel, null, 79), AbstractC45133MnC.A1K(imagineVideoViewModel));
            return;
        }
        Integer num = C0PC.A00;
        Map A03 = C3B2.A03(EnumC47591NpW.A0K, "Could not start upload. Video file does not exist");
        C65054Vlt.A0v(A03);
        C109699lQP c109699lQP = new C109699lQP();
        c109699lQP.A00 = num;
        c109699lQP.A02 = false;
        c109699lQP.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04(c109699lQP, imagineVideoViewModel);
        A06(null, imagineVideoViewModel, new FileNotFoundException("Video file does not exist"), null);
    }

    public static final void A0C(ImagineVideoViewModel imagineVideoViewModel, File file, boolean z) {
        Object value;
        ImagineVideoParams imagineVideoParams;
        C48942OaN A00;
        Object value2;
        C48942OaN A002;
        imagineVideoViewModel.A0A = false;
        imagineVideoViewModel.A02 = file;
        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            C48942OaN c48942OaN = (C48942OaN) value;
            imagineVideoParams = imagineVideoViewModel.A0G;
            String str = imagineVideoParams.A0B;
            if (str != null) {
                AbstractC27628Dw9.A1J(str);
            }
            A00 = C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -1025, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        if (z || imagineVideoParams.A0I == null) {
            A0B(imagineVideoViewModel, imagineVideoViewModel.A02);
            if (C65054Vlt.areEqual(file, imagineVideoViewModel.A07) || file == null) {
                return;
            }
            C50623PGj.A03(file, imagineVideoViewModel, ViewModelKt.getViewModelScope(imagineVideoViewModel), 74);
            return;
        }
        do {
            value2 = interfaceC23883BqS.getValue();
            C48942OaN c48942OaN2 = (C48942OaN) value2;
            File file2 = imagineVideoViewModel.A02;
            A002 = C48942OaN.A00(null, null, null, c48942OaN2, null, null, null, null, null, null, null, null, null, file2 != null ? AbstractC45135MnE.A0p(file2) : null, null, null, null, null, null, 0.0f, 0.0f, 0, -65575, 8191, 0L, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value2, A002));
        A00(imagineVideoViewModel).A01();
    }

    public static final void A0D(ImagineVideoViewModel imagineVideoViewModel, String str) {
        imagineVideoViewModel.A04.Aa3(null);
        ImagineVideoRepository imagineVideoRepository = imagineVideoViewModel.A0E;
        C65054Vlt.A13(str);
        try {
            Object A0q = AbstractC32166Gq1.A0q(C37444J3t.class);
            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoGenerationStatusQuery.BuilderForVideoId");
            C37631JJm c37631JJm = (C37631JJm) A0q;
            c37631JJm.A01.A06("videoId", str);
            InterfaceC84874Kl AXh = c37631JJm.AXh();
            AXh.setFreshCacheAgeMs(0L);
            AXh.setMaxToleratedCacheAgeMs(0L);
            imagineVideoViewModel.A04 = C20Y.A03(imagineVideoRepository.A07, new C3BY(new C3BY(new C3BY(AbstractC45133MnC.A0Y(new C107868kt7(C2GC.A01(new Jd8(null, new C50775PMt(AXh, imagineVideoRepository, 29))), 42), new PH5(19, null), 2), new C50632PGs(55, null), 6), new C45260MpJ(38, null), 4), new C50623PGj(imagineVideoRepository, (C4I3) null, 71), 6));
            ImagineVideoRepository.A00();
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final void A0E(ImagineVideoViewModel imagineVideoViewModel, String str, String str2) {
        Object value;
        ON0 on0;
        Uri uri;
        ImagineVideoParams.StartingAsset startingAsset = imagineVideoViewModel.A0G.A03;
        String str3 = null;
        if ((startingAsset instanceof ImagineVideoParams.StartingAsset.UserImage) && (uri = ((ImagineVideoParams.StartingAsset.UserImage) startingAsset).A00) != null) {
            str3 = uri.toString();
        }
        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            on0 = imagineVideoViewModel.A0F;
        } while (!interfaceC23883BqS.AeT(value, C48942OaN.A00(null, null, null, (C48942OaN) value, null, null, null, null, null, null, null, null, str, str2, null, str3, null, null, null, 0.0f, 0.0f, 0, -1543569412, 8032, 0L, false, false, false, false, false, false, true, true, false, on0.A02(), on0.A03(), true, true, true, false, false)));
    }

    public static final void A0F(ImagineVideoViewModel imagineVideoViewModel, boolean z) {
        InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
        ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
        interfaceC50970PUi.EiF(OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, imagineVideoParams.A09, A02(imagineVideoViewModel, null), z);
    }

    public static final boolean A0G(C87223e4v c87223e4v, ImagineVideoViewModel imagineVideoViewModel, String str) {
        Object value;
        C48942OaN A00;
        if (c87223e4v == null || c87223e4v.A07 != 0) {
            return false;
        }
        C15700sj.A0F("ImagineVideoViewModel", "Got video bitrate of 0");
        imagineVideoViewModel.A03.Aa3(null);
        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48942OaN.A00(null, null, null, (C48942OaN) value, null, null, null, null, null, null, null, null, null, str, null, null, null, null, null, 0.0f, 0.0f, 0, -65539, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        OTN otn = imagineVideoViewModel.A0H;
        EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
        Context context = otn.A00;
        imagineVideoViewModel.A0K(OTN.A00(enumC47500No3, C49967Ou2.A00, otn, context.getString(2132030090), context.getString(2132030089), null, null));
        return true;
    }

    public final void A0I() {
        Object value;
        C48942OaN A00;
        if (!((C48942OaN) this.A0R.getValue()).A0h) {
            C15700sj.A0F("ImagineVideoViewModel", "Ignoring click on disabled next button");
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48942OaN.A00(null, null, null, (C48942OaN) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -65537, 8191, 0L, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        A0A(this);
        InterfaceC50970PUi interfaceC50970PUi = this.A0D;
        Integer num = C0PC.A0u;
        ImagineVideoParams imagineVideoParams = this.A0G;
        String str = imagineVideoParams.A09;
        interfaceC50970PUi.Egi(num, C0PC.A0j, str, null, str, null, null, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, A02(this, null), false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0051, code lost:
    
        if ((r3 instanceof X.C110681lgx) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0J() {
        Application application;
        int i;
        String string;
        Object value;
        ImagineVideoRepository imagineVideoRepository = this.A0E;
        Object value2 = imagineVideoRepository.A0G.getValue();
        Object value3 = imagineVideoRepository.A0F.getValue();
        if ((value3 instanceof C50217Oyg) && value3 != null) {
            throw AnonymousClass001.A0V("quotaRemaining");
        }
        PSC psc = (PSC) imagineVideoRepository.A0G.getValue();
        if (this.A05) {
            application = this.A0B;
            string = AbstractC213719y.A0o(application, Integer.valueOf((int) Math.floor(4.096E8d / 1000000.0d)), 2132030106);
        } else {
            if (psc instanceof C50216Oyf) {
                application = this.A0B;
                i = 2132030097;
            } else if ((this.A0T && (psc instanceof C110681lgx)) || ((psc instanceof C50217Oyg) && AbstractC27628Dw9.A1J((CharSequence) ((C50217Oyg) psc).A00))) {
                application = this.A0B;
                i = 2132030105;
            } else {
                application = this.A0B;
                i = 2132030107;
            }
            string = application.getString(i);
        }
        boolean z = value2 instanceof C50216Oyf ? false : true;
        application.getString(2132030099);
        String string2 = value2 instanceof C110681lgx ? application.getString(2132030108) : application.getString(2132030099);
        InterfaceC23883BqS interfaceC23883BqS = this.A0P;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C48942OaN.A00(null, null, null, (C48942OaN) value, string2, "", string, null, null, C0PC.A0C, null, null, null, null, "", null, null, null, null, 0.0f, 0.0f, 0, -33292289, 8191, 0L, false, false, false, false, false, z, false, false, false, false, false, false, false, false, false, false)));
    }

    public final void A0K(C48604OGm c48604OGm) {
        InterfaceC32163Gph interfaceC32163Gph = this.A0O;
        O43 o43 = new O43();
        o43.A00 = c48604OGm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(o43);
    }

    public final void A0L(ImagineVideoPromptPiece imagineVideoPromptPiece, String str) {
        if (str == null && imagineVideoPromptPiece == null) {
            throw AnonymousClass001.A0P("Either prompt or promptPiece must be non-null");
        }
        this.A0I.AzM(new C50780PMy(imagineVideoPromptPiece, this, str, 28));
    }

    public void A0M(ImagineVideoPromptPiece imagineVideoPromptPiece, boolean z) {
        Object value;
        C48942OaN A00;
        Object value2;
        C48942OaN A002;
        if (this instanceof C47186Nix) {
            C65054Vlt.A17(imagineVideoPromptPiece, 0);
            if (!(this.A0E.A0G.getValue() instanceof C110681lgx)) {
                A0L(imagineVideoPromptPiece, null);
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0P;
            do {
                value2 = interfaceC23883BqS.getValue();
                C48942OaN c48942OaN = (C48942OaN) value2;
                ImagineVideoPromptPiece imagineVideoPromptPiece2 = null;
                if (z) {
                    imagineVideoPromptPiece2 = imagineVideoPromptPiece;
                }
                A002 = C48942OaN.A00(imagineVideoPromptPiece2, imagineVideoPromptPiece, null, c48942OaN, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -98305, 7679, 0L, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A002));
            return;
        }
        C65054Vlt.A17(imagineVideoPromptPiece, 0);
        ImagineVideoParams imagineVideoParams = this.A0G;
        if (imagineVideoParams.A0R) {
            String str = imagineVideoPromptPiece.A02;
            String str2 = imagineVideoPromptPiece.A01;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(str2);
            ImagineVideoResponse.SelectPromptPieceResult selectPromptPieceResult = new ImagineVideoResponse.SelectPromptPieceResult();
            selectPromptPieceResult.A01 = str;
            selectPromptPieceResult.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06(selectPromptPieceResult, this, new CancellationException("Finish without response"), null);
            return;
        }
        ImagineVideoRepository.A00();
        C50623PGj.A03(imagineVideoPromptPiece, this, ViewModelKt.getViewModelScope(this), 78);
        if (z) {
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0P;
            do {
                value = interfaceC23883BqS2.getValue();
                A00 = C48942OaN.A00(imagineVideoPromptPiece, null, null, (C48942OaN) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -32769, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A00));
        }
        InterfaceC50970PUi interfaceC50970PUi = this.A0D;
        Integer num = C0PC.A0N;
        String str3 = imagineVideoParams.A07;
        if (str3 == null) {
            str3 = imagineVideoParams.A09;
        }
        interfaceC50970PUi.Egi(num, num, str3, null, imagineVideoParams.A09, imagineVideoPromptPiece.A02, null, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, A02(this, null), false, true);
    }

    public final void A0N(C48309O4h c48309O4h) {
        Object value;
        C48942OaN A00;
        C65054Vlt.A17(c48309O4h, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            C48942OaN c48942OaN = (C48942OaN) value;
            c48942OaN.A0M.indexOf(c48309O4h);
            A00 = C48942OaN.A00(null, null, c48309O4h, c48942OaN, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC98254hc9.A00(c48309O4h.A01), 0.0f, 0.0f, 0, -25089, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public final void A0O(Function0 function0) {
        ON0 on0 = this.A0F;
        on0.A00();
        ImagineVideoResponse imagineVideoResponse = null;
        InterfaceC50970PUi interfaceC50970PUi = this.A0D;
        Integer num = C0PC.A01;
        ImagineVideoParams imagineVideoParams = this.A0G;
        String str = imagineVideoParams.A09;
        interfaceC50970PUi.Egi(num, num, str, null, str, null, null, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, A02(this, null), false, true);
        if (imagineVideoParams.A0P) {
            ImagineVideoRepository imagineVideoRepository = this.A0E;
            if (imagineVideoRepository.A0I) {
                AbstractC48443OAa.A00(imagineVideoRepository.A03).A01 = (PSC) imagineVideoRepository.A0B.getValue();
            }
            PTU ptu = this.A0C;
            AbstractC48443OAa.A00(ptu).A03 = on0.A01;
            AbstractC48443OAa.A00(ptu).A02 = Integer.valueOf(on0.A00);
        }
        if (on0.A00() != null) {
            imagineVideoResponse = on0.A00();
        } else if (!on0.A02()) {
            ImagineVideoParams.StartingAsset startingAsset = imagineVideoParams.A03;
            ImagineVideoResponse.StartingAsset startingAsset2 = new ImagineVideoResponse.StartingAsset();
            startingAsset2.A00 = startingAsset;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            imagineVideoResponse = startingAsset2;
        }
        A06(imagineVideoResponse, this, new CancellationException("Finish without response"), function0);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C45478MtE A00 = A00(this);
        C3F6 c3f6 = A00.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A00.A07 = null;
        A00.A05 = null;
        C48884OWh c48884OWh = this.A00;
        if (c48884OWh != null) {
            c48884OWh.A03(this.A0B);
        }
        this.A00 = null;
    }
}
