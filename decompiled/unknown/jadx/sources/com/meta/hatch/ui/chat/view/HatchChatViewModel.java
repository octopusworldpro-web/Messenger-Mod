package com.meta.hatch.ui.chat.view;

import X.AbstractC003101y;
import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166258Pj;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC28816Edx;
import X.AbstractC28833EeH;
import X.AbstractC29213F9u;
import X.AbstractC29216F9x;
import X.AbstractC393820d;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC76682av1;
import X.AbstractC96311guA;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass209;
import X.C02460Cn;
import X.C0BS;
import X.C0DG;
import X.C0M8;
import X.C0PC;
import X.C0PH;
import X.C0PJ;
import X.C0T0;
import X.C100624iUe;
import X.C100867ibV;
import X.C102396j5T;
import X.C107867kt6;
import X.C107868kt7;
import X.C1Cu;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C20D;
import X.C20H;
import X.C20K;
import X.C20L;
import X.C20N;
import X.C20R;
import X.C20U;
import X.C20Z;
import X.C22331En;
import X.C23935BrK;
import X.C23981Ls;
import X.C27632DwD;
import X.C27638DwJ;
import X.C27642DwP;
import X.C27654Dwb;
import X.C27664Dwl;
import X.C27951ci;
import X.C28255EMw;
import X.C28256EMx;
import X.C28257EMy;
import X.C29126EkX;
import X.C29143El1;
import X.C29144El5;
import X.C29184F7c;
import X.C29367FSs;
import X.C29371FTa;
import X.C29470FYk;
import X.C29485FZe;
import X.C29585Fc3;
import X.C30117FpK;
import X.C30118FpL;
import X.C30130Fq8;
import X.C30131Fq9;
import X.C30139FqH;
import X.C30331Fu7;
import X.C30332Fu8;
import X.C30333Fu9;
import X.C30334FuA;
import X.C30335FuB;
import X.C30336FuC;
import X.C30337FuD;
import X.C30516FzG;
import X.C30521FzM;
import X.C30524FzS;
import X.C30529Fzt;
import X.C30530Fzw;
import X.C31045GOg;
import X.C31063GPi;
import X.C31089GSt;
import X.C31091GSv;
import X.C33211nS;
import X.C38081xf;
import X.C3B1;
import X.C3B2;
import X.C3BY;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C4OK;
import X.C55452s0;
import X.C58038SiY;
import X.C58097SjX;
import X.C58170Skk;
import X.C58173Skn;
import X.C58573Sru;
import X.C5NA;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C65124Vn8;
import X.C6WI;
import X.C84627dKB;
import X.C86540drL;
import X.C87353e84;
import X.C87395e9C;
import X.C89534em9;
import X.C91011fDW;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C98242hbq;
import X.C98598ho3;
import X.EEL;
import X.EIL;
import X.EIM;
import X.ELV;
import X.EQ8;
import X.ET9;
import X.EnumC23891Lj;
import X.EnumC28069EDj;
import X.EnumC28122EHg;
import X.EnumC84127dB8;
import X.F49;
import X.F5v;
import X.F8v;
import X.FHg;
import X.FJy;
import X.FKS;
import X.FNJ;
import X.FNp;
import X.FOy;
import X.FP2;
import X.FTG;
import X.FVK;
import X.FWH;
import X.Fu6;
import X.G37;
import X.G75;
import X.G76;
import X.GQh;
import X.GT0;
import X.GT2;
import X.GTP;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC32064Gnp;
import X.InterfaceC32069Go5;
import X.InterfaceC32163Gph;
import X.InterfaceC71235Yex;
import X.InterfaceC84924Ks;
import X.PNE;
import X.RunnableC90016eu9;
import X.VHT;
import X.VQ0;
import X.YYG;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.papaya.fb.messenger.MessengerPapayaBatchFederatedAnalyticsWorker;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchChatViewModel extends ViewModel {
    public long A00;
    public C28255EMw A01;
    public C28257EMy A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;
    public C02460Cn A08;
    public C0M8 A09;
    public C3F6 A0A;
    public C3F6 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public String A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public boolean A0J;
    public boolean A0K;
    public final Application A0L;
    public final ContentResolver A0M;
    public final C98242hbq A0N;
    public final MutableState A0O;
    public final C27654Dwb A0P;
    public final C29485FZe A0Q;
    public final C30529Fzt A0R;
    public final C30524FzS A0S;
    public final HatchChatClient A0T;
    public final C89534em9 A0U;
    public final HatchMediaStore A0V;
    public final C30516FzG A0W;
    public final HatchChatIdeaIcons A0X;
    public final C30117FpK A0Y;
    public final C29143El1 A0Z;
    public final FKS A0a;
    public final HatchMessageActionsRepository A0b;
    public final String A0c = AnonymousClass001.A0b();
    public final Map A0d;
    public final Map A0e;
    public final C4OK A0f;
    public final C4OK A0g;
    public final InterfaceC27418DsM A0h;
    public final InterfaceC27418DsM A0i;
    public final InterfaceC27418DsM A0j;
    public final InterfaceC27418DsM A0k;
    public final InterfaceC32163Gph A0l;
    public final InterfaceC23883BqS A0m;
    public final InterfaceC23883BqS A0n;
    public final InterfaceC23883BqS A0o;
    public final InterfaceC23883BqS A0p;
    public final InterfaceC23883BqS A0q;
    public final C4N8 A0r;
    public final InterfaceC27615Dvv A0s;
    public final InterfaceC27615Dvv A0t;
    public final InterfaceC27615Dvv A0u;
    public final InterfaceC27615Dvv A0v;
    public final InterfaceC27615Dvv A0w;
    public final InterfaceC27615Dvv A0x;
    public final InterfaceC27615Dvv A0y;
    public final InterfaceC27615Dvv A0z;
    public final InterfaceC27615Dvv A10;
    public final InterfaceC27615Dvv A11;
    public final InterfaceC27615Dvv A12;
    public final InterfaceC27615Dvv A13;
    public final InterfaceC27615Dvv A14;
    public final InterfaceC27615Dvv A15;
    public final InterfaceC27615Dvv A16;
    public final InterfaceC27615Dvv A17;
    public final SavedStateHandle A18;
    public final Closeable A19;
    public final Closeable A1A;
    public final InterfaceC23883BqS A1B;
    public final InterfaceC27615Dvv A1C;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x031a, code lost:
    
        if (r10.isLowRamDevice() != true) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HatchChatViewModel(Application application, SavedStateHandle savedStateHandle, HatchChatClient hatchChatClient) {
        Object obj;
        this.A0T = hatchChatClient;
        this.A18 = savedStateHandle;
        this.A0L = application;
        InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
        this.A0P = new C27654Dwb(((MessengerHatchHostServices) interfaceC32015Gmc).A08);
        FHg fHg = hatchChatClient.A02;
        this.A0Q = new C29485FZe(fHg);
        C102396j5T A00 = C6WI.A00(AbstractC27617Dvx.A0n(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), AbstractC27620Dw0.A18(AbstractC27619Dvz.A0H(hatchChatClient).A0T, 13));
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C33211nS A02 = C20D.A02(AbstractC23093Bab.A0l(AbstractC213519w.A1a(AbstractC27619Dvz.A0H(hatchChatClient).A0T.getValue())), viewModelScope, A00, interfaceC84924Ks);
        this.A0t = A02;
        this.A0Z = new C29143El1();
        InterfaceC27615Dvv interfaceC27615Dvv = hatchChatClient.A11;
        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchChatClient.A0x;
        C3BY A002 = AbstractC393820d.A00(new GTP(this, null, 1), interfaceC27615Dvv, AbstractC27620Dw0.A18(interfaceC27615Dvv2, 14), A02);
        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
        C3F1 c3f1 = messengerHatchHostServices.A0a;
        G76 g76 = new G76(C20Z.A01(c3f1, A002), this, 5);
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(this);
        C100867ibV c100867ibV = C100867ibV.A01;
        C33211nS A022 = C20D.A02(new FP2(null, null, null, null, null, c100867ibV, 0, 0, 0, 0L, false, false, false, false, false, false, false), viewModelScope2, g76, interfaceC84924Ks);
        this.A13 = A022;
        G75 g75 = new G75(A022, 3);
        InterfaceC27704DxS viewModelScope3 = ViewModelKt.getViewModelScope(this);
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A12 = C20D.A02(A0N, viewModelScope3, g75, interfaceC84924Ks);
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -1);
        this.A0g = A01;
        this.A0k = C20R.A02(A01);
        this.A0M = application.getContentResolver();
        C62403Db A17 = AbstractC23093Bab.A17(false);
        this.A0m = A17;
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A172 = AbstractC23093Bab.A17(new C29367FSs(null, null, c92368fay, A0N, A0N, c92365fav, c92365fav));
        this.A0n = A172;
        C33211nS A0v = AbstractC27617Dvx.A0v(A172);
        this.A0v = A0v;
        this.A0Y = (C30117FpK) hatchChatClient.DJq(C30117FpK.class, AbstractC23093Bab.A10(1412));
        final C29585Fc3 c29585Fc3 = new C29585Fc3(new C58170Skk(this, 33), AbstractC27617Dvx.A0q(C98598ho3.A00, 70));
        YYG yyg = new YYG(this, 30);
        BaseBundle baseBundle = (BaseBundle) savedStateHandle.get("composer_text");
        final Object invoke = (baseBundle == null || (obj = baseBundle.get("value")) == null || (invoke = c29585Fc3.A00.invoke(obj)) == null) ? yyg.invoke() : invoke;
        savedStateHandle.impl.A03.put("composer_text", new C0PH() { // from class: X.Rdx
            @Override // X.C0PH
            public final Bundle saveState() {
                C02460Cn[] c02460CnArr;
                java.util.Map A03 = C3B2.A03("value", InterfaceC101319il5.this.GCN(new C57187SKe(SavedStateHandle.Companion), invoke));
                if (A03.isEmpty()) {
                    c02460CnArr = new C02460Cn[0];
                } else {
                    ArrayList A12 = AnonymousClass001.A12(A03.size());
                    Iterator A19 = AnonymousClass001.A19(A03);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AbstractC213619x.A1Q(A1B.getKey(), A1B.getValue(), A12);
                    }
                    c02460CnArr = (C02460Cn[]) A12.toArray(new C02460Cn[0]);
                }
                Bundle A003 = C0AU.A00((C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length));
                X2H.A00(A003);
                return A003;
            }
        });
        this.A0N = (C98242hbq) invoke;
        this.A0w = C20D.A02(false, ViewModelKt.getViewModelScope(this), AbstractC27620Dw0.A18(A0v, 15), interfaceC84924Ks);
        this.A0s = C20D.A02(AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A01, ViewModelKt.getViewModelScope(this), AbstractC27620Dw0.A18(interfaceC27615Dvv, 16), interfaceC84924Ks);
        this.A10 = C20D.A02(Boolean.valueOf(AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A08), ViewModelKt.getViewModelScope(this), AbstractC27620Dw0.A18(interfaceC27615Dvv, 17), interfaceC84924Ks);
        this.A11 = C20D.A02(Boolean.valueOf(AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A0B), ViewModelKt.getViewModelScope(this), AbstractC27620Dw0.A18(interfaceC27615Dvv, 18), interfaceC84924Ks);
        HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
        this.A0y = C20D.A02(C30139FqH.A00, ViewModelKt.getViewModelScope(this), C6WI.A00(AbstractC27617Dvx.A0n(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), C20U.A01(new C58173Skn(59), ((HatchNoiseNetworkClient) hatchNetworkClient).A0v)), interfaceC84924Ks);
        this.A0d = AbstractC213519w.A11();
        this.A0e = AbstractC213519w.A11();
        C29371FTa c29371FTa = fHg.A02;
        C89534em9 c89534em9 = new C89534em9();
        c89534em9.A02 = interfaceC32015Gmc;
        c89534em9.A01 = c29371FTa;
        Context applicationContext = application.getApplicationContext();
        c89534em9.A00 = applicationContext;
        C62403Db A19 = AbstractC27620Dw0.A19(AnonymousClass002.A0w(C0DG.A00(applicationContext, AnonymousClass000.A00(12))));
        c89534em9.A0B = A19;
        c89534em9.A0E = AbstractC27617Dvx.A0v(A19);
        c89534em9.A08 = AbstractC27619Dvz.A0x(new C1EW(null), messengerHatchHostServices.A0b);
        C62403Db A173 = AbstractC23093Bab.A17(new FNp(null, "", false, false, false, false, false, false, false, false));
        c89534em9.A0C = A173;
        C38081xf A023 = C20H.A02(num, 0, 1);
        c89534em9.A0A = A023;
        c89534em9.A07 = C0T0.A01(new C58038SiY(c89534em9, 7));
        c89534em9.A0F = AbstractC27617Dvx.A0v(A173);
        c89534em9.A0D = AbstractC27617Dvx.A0u(A023);
        c89534em9.A06 = new C29126EkX();
        AbstractC76682av1.A03(applicationContext);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0U = c89534em9;
        Closeable c30530Fzw = new C30530Fzw(c89534em9, 0);
        this.A19 = c30530Fzw;
        this.A0V = hatchChatClient.A0G;
        this.A0a = (FKS) hatchChatClient.DJq(FKS.class, AbstractC23093Bab.A10(1413));
        C30529Fzt c30529Fzt = new C30529Fzt();
        c30529Fzt.A00 = hatchChatClient;
        C1F5 A07 = MessengerHatchHostServices.A07(hatchChatClient);
        c30529Fzt.A08 = A07;
        c30529Fzt.A01 = AnonymousClass001.A0W();
        C62403Db A174 = AbstractC23093Bab.A17(new FNJ(null, null, null, null, c100867ibV, C100624iUe.A03));
        c30529Fzt.A0A = A174;
        c30529Fzt.A0B = AbstractC27617Dvx.A0v(A174);
        c30529Fzt.A09 = C3DZ.A00(A0N);
        c30529Fzt.A06 = AbstractC213519w.A12();
        c30529Fzt.A04 = AbstractC213519w.A11();
        c30529Fzt.A05 = A0N;
        c30529Fzt.A07 = c92365fav;
        C27632DwD A03 = C27632DwD.A03(c30529Fzt, null, 21);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, A03, A07);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0R = c30529Fzt;
        Object systemService = application.getSystemService(AppComponentStats.TAG_ACTIVITY);
        boolean z = (systemService instanceof ActivityManager) && (r10 = (ActivityManager) systemService) != null;
        HatchChatIdeaIcons hatchChatIdeaIcons = new HatchChatIdeaIcons();
        hatchChatIdeaIcons.A02 = hatchChatClient;
        hatchChatIdeaIcons.A03 = AnonymousClass001.A0W();
        hatchChatIdeaIcons.A06 = MessengerHatchHostServices.A07(hatchChatClient);
        hatchChatIdeaIcons.A04 = new LinkedHashMap(16, 0.75f, true);
        hatchChatIdeaIcons.A05 = AbstractC213519w.A11();
        hatchChatIdeaIcons.A01 = z ? MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG : 524288L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0X = hatchChatIdeaIcons;
        InterfaceC27704DxS viewModelScope4 = ViewModelKt.getViewModelScope(this);
        InterfaceC32008GmS interfaceC32008GmS = hatchChatClient.A05;
        C65054Vlt.A17(hatchNetworkClient, 1);
        C30524FzS c30524FzS = new C30524FzS();
        c30524FzS.A02 = interfaceC32015Gmc;
        c30524FzS.A04 = hatchNetworkClient;
        c30524FzS.A03 = interfaceC32008GmS;
        C1F5 A024 = C1F3.A02(viewModelScope4.getCoroutineContext().plus(InterfaceC27704DxS.A01(viewModelScope4)).plus(messengerHatchHostServices.A0a));
        c30524FzS.A09 = A024;
        C62403Db A175 = AbstractC23093Bab.A17(new FTG(null, "default", null, c100867ibV, false, false, AnonymousClass002.A11(interfaceC32008GmS)));
        c30524FzS.A0A = A175;
        c30524FzS.A0B = AbstractC27617Dvx.A0v(A175);
        c30524FzS.A0C = AbstractC27617Dvx.A0x();
        c30524FzS.A0D = AbstractC27617Dvx.A0x();
        c30524FzS.A07 = AnonymousClass001.A0W();
        c30524FzS.A08 = "default";
        C1FN.A03(num, c22331En, new C27638DwJ(c30524FzS, null, 40), A024);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0S = c30524FzS;
        C30516FzG c30516FzG = new C30516FzG();
        this.A0W = c30516FzG;
        this.A16 = c30516FzG.A01;
        HatchMessageActionsRepository hatchMessageActionsRepository = new HatchMessageActionsRepository();
        hatchMessageActionsRepository.A00 = hatchChatClient;
        hatchMessageActionsRepository.A01 = c30516FzG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0b = hatchMessageActionsRepository;
        C62403Db A176 = AbstractC23093Bab.A17(EnumC28069EDj.A02);
        this.A0p = A176;
        this.A17 = AbstractC27617Dvx.A0v(A176);
        C62403Db A177 = AbstractC23093Bab.A17(0L);
        this.A0o = A177;
        this.A0x = AbstractC27617Dvx.A0v(A177);
        this.A0z = AbstractC27617Dvx.A0v(A17);
        this.A15 = ModelLockRepository.A01(hatchChatClient).A06;
        C27951ci A012 = C20K.A01(num, -2);
        this.A0f = A012;
        this.A0j = C20R.A02(A012);
        C38081xf A025 = C20H.A02(num, 0, 1);
        this.A0l = A025;
        this.A0r = AbstractC27617Dvx.A0u(A025);
        C33211nS A026 = C20D.A02(false, ViewModelKt.getViewModelScope(this), AbstractC27620Dw0.A18(c89534em9.A0F, 19), interfaceC84924Ks);
        this.A14 = A026;
        C107868kt7 c107868kt7 = new C107868kt7(A026, 10);
        this.A0i = c107868kt7;
        C62403Db A003 = C3DZ.A00(null);
        this.A0q = A003;
        C33211nS A027 = C20D.A02(null, ViewModelKt.getViewModelScope(this), C20Z.A01(c3f1, new C107867kt6(C27642DwP.A01(interfaceC27615Dvv, A003, 21), 5)), new C20N(0L, 0L));
        this.A1C = A027;
        C107868kt7 c107868kt72 = new C107868kt7(A022, 11);
        C65124Vn8 c65124Vn8 = new C65124Vn8(this, 43);
        C107868kt7 c107868kt73 = new C107868kt7(new C107868kt7(interfaceC27615Dvv2, 9), 12);
        C4N8 c4n8 = hatchChatClient.A0w;
        C65054Vlt.A0z(c4n8);
        this.A0h = new C20L(new C23935BrK(null, c65124Vn8, c3f1, c107868kt72, c107868kt7, c107868kt73, c4n8, A027, A003));
        this.A04 = "";
        this.A05 = "";
        this.A0G = "";
        this.A0O = AbstractC27620Dw0.A0I(false);
        C62403Db A178 = AbstractC23093Bab.A17(false);
        this.A1B = A178;
        this.A0u = AbstractC27617Dvx.A0v(A178);
        this.A07 = c92365fav;
        Closeable c30530Fzw2 = new C30530Fzw(this, 1);
        this.A1A = c30530Fzw2;
        hatchChatClient.A0J(c30530Fzw2);
        hatchChatClient.A0J(c30524FzS);
        hatchChatClient.A0J(hatchChatIdeaIcons);
        hatchChatClient.A0J(c30529Fzt);
        hatchChatClient.A0J(c30530Fzw);
        hatchChatClient.A0J(c30516FzG);
        hatchChatClient.A0J(C30521FzM.A00);
        A0W(GQh.A04(this, null, 39));
        C1FN.A03(num, c22331En, GT0.A05(this, null, 20), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 19), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 28), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 27), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 26), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 25), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 24), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 23), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 22), AbstractC27618Dvy.A1E(this, num, c22331En, GT0.A05(this, null, 21), ViewModelKt.getViewModelScope(this)))))))))));
        for (EQ8 eq8 : ((C29367FSs) A172.getValue()).A02) {
            Map map = ((C29367FSs) this.A0n.getValue()).A04;
            String str = eq8.A01;
            if (!map.containsKey(str)) {
                A0U(str);
            }
        }
    }

    public static final Serializable A00(ClipboardManager clipboardManager) {
        if (clipboardManager != null) {
            try {
                ClipDescription primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                if (primaryClipDescription != null) {
                    return Long.valueOf(primaryClipDescription.getTimestamp());
                }
            } catch (Throwable th) {
                return AbstractC213519w.A1C(th);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r1.A04.equals(r4.A04) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0092, code lost:
    
        if (r2 < 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009c, code lost:
    
        return ((X.C27664Dwl) r9.get(r2)).A0D;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0041  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00bf -> B:12:0x002c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchChatViewModel hatchChatViewModel, String str, C4I3 c4i3) {
        C31045GOg c31045GOg;
        int i;
        Object obj;
        C29470FYk A0G;
        Object obj2;
        C29470FYk A0G2;
        if (c4i3 instanceof C31045GOg) {
            c31045GOg = (C31045GOg) c4i3;
            if (c31045GOg.$t == 2) {
                int i2 = c31045GOg.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31045GOg.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c31045GOg.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31045GOg.A01;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0G = (C29470FYk) c31045GOg.A03;
                        Object obj4 = c31045GOg.A02;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj4;
                        A0G2 = AbstractC27619Dvz.A0G(hatchChatViewModel.A0T);
                        if (A0G2.A02 == null) {
                            obj = obj2;
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj3);
                    obj = str;
                    HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                    A0G = AbstractC27619Dvz.A0G(hatchChatClient);
                    List A00 = AbstractC29213F9u.A00(A0G);
                    Iterator it = A00.iterator();
                    int i3 = 0;
                    loop0: while (it.hasNext()) {
                        C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
                        if (C27664Dwl.A0H(A0S, obj) || C65054Vlt.areEqual(A0S.A0J, obj)) {
                            break;
                        }
                        List A0G3 = C27664Dwl.A0G(A0S);
                        if (!(A0G3 instanceof Collection) || !A0G3.isEmpty()) {
                            Iterator it2 = A0G3.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(AbstractC27617Dvx.A0T(it2).A07, obj)) {
                                    break loop0;
                                }
                            }
                        }
                        i3++;
                    }
                    i3 = -1;
                    if (A0G.A07 && !A0G.A09) {
                        c31045GOg.A02 = obj;
                        c31045GOg.A03 = A0G;
                        c31045GOg.A04 = null;
                        c31045GOg.A00 = i3;
                        c31045GOg.A01 = 1;
                        HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                        obj2 = obj;
                        if (AbstractC27621Dw1.A0T(enumC23891Lj, c31045GOg, hatchConversationRepository.A0f, new GT2(hatchConversationRepository, null, 28)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A0G2 = AbstractC27619Dvz.A0G(hatchChatViewModel.A0T);
                        if (A0G2.A02 == null) {
                        }
                    }
                    return null;
                }
            }
        }
        c31045GOg = new C31045GOg(hatchChatViewModel, c4i3, 2);
        Object obj32 = c31045GOg.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31045GOg.A01;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0095 -> B:16:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b7 -> B:13:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchChatViewModel hatchChatViewModel, List list, C4I3 c4i3) {
        VHT vht;
        int i;
        List A0e;
        Iterator it;
        int i2;
        int i3;
        Object obj;
        C4OK c4ok;
        Object obj2;
        if (c4i3 instanceof VHT) {
            vht = (VHT) c4i3;
            if (vht.$t == 1) {
                int i4 = vht.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    vht.A02 = i4 - Integer.MIN_VALUE;
                    Object obj3 = vht.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vht.A02;
                    if (i != 0) {
                        A0e = AbstractC27620Dw0.A0e(obj3);
                        it = list.iterator();
                        i2 = 0;
                        i3 = 0;
                        if (!it.hasNext()) {
                        }
                    } else if (i == 1) {
                        i3 = vht.A01;
                        i2 = vht.A00;
                        obj = vht.A06;
                        it = (Iterator) vht.A05;
                        A0e = (List) vht.A04;
                        AnonymousClass054.A01(obj3);
                        if (AbstractC27618Dvy.A1a((String) obj3, "image/")) {
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = vht.A01;
                        i2 = vht.A00;
                        obj = vht.A06;
                        it = (Iterator) vht.A05;
                        A0e = (List) vht.A04;
                        AnonymousClass054.A01(obj3);
                        Number number = (Number) obj3;
                        if (number == null) {
                            i2 = 1;
                        } else if (number.longValue() > 104857600) {
                            i3 = 1;
                        } else {
                            A0e.add(obj);
                        }
                        if (!it.hasNext()) {
                            obj = it.next();
                            C3F1 A03 = MessengerHatchHostServices.A03(hatchChatViewModel.A0T);
                            C27638DwJ A02 = C27638DwJ.A02(obj, hatchChatViewModel, null, 74);
                            vht.A03 = null;
                            vht.A04 = A0e;
                            vht.A05 = it;
                            vht.A06 = obj;
                            vht.A00 = i2;
                            vht.A01 = i3;
                            vht.A02 = 1;
                            obj3 = C1FN.A00(vht, A03, A02);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AbstractC27618Dvy.A1a((String) obj3, "image/")) {
                                A0e.add(obj);
                                if (!it.hasNext()) {
                                    if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
                                        if (i3 != 0) {
                                            c4ok = hatchChatViewModel.A0f;
                                            obj2 = C30337FuD.A00;
                                        } else if (i2 != 0) {
                                            c4ok = hatchChatViewModel.A0f;
                                            obj2 = C30332Fu8.A00;
                                        }
                                        c4ok.Gjg(obj2);
                                    }
                                    return A0e;
                                }
                            } else {
                                vht.A03 = null;
                                vht.A04 = A0e;
                                vht.A05 = it;
                                vht.A06 = obj;
                                vht.A00 = i2;
                                vht.A01 = i3;
                                vht.A02 = 2;
                                obj3 = C1FN.A00(vht, MessengerHatchHostServices.A03(hatchChatViewModel.A0T), C27638DwJ.A02(obj, hatchChatViewModel, null, 75));
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Number number2 = (Number) obj3;
                                if (number2 == null) {
                                }
                                if (!it.hasNext()) {
                                }
                            }
                        }
                    }
                }
            }
        }
        vht = new VHT(hatchChatViewModel, c4i3, 1);
        Object obj32 = vht.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vht.A02;
        if (i != 0) {
        }
    }

    public static final String A03(String str, String str2) {
        boolean A1J = AbstractC27628Dw9.A1J(str2);
        boolean A1J2 = AbstractC27628Dw9.A1J(str);
        if (A1J) {
            return A1J2 ? "" : str;
        }
        if (A1J2) {
            return str2;
        }
        return C0PJ.A0q(str2, AbstractC166258Pj.A00(C55452s0.A01(str2)) ? "" : " ", str);
    }

    public static final void A04(C29184F7c c29184F7c, HatchChatViewModel hatchChatViewModel) {
        F49 f49 = new F49(SystemClock.elapsedRealtime(), null);
        C3F6 c3f6 = hatchChatViewModel.A0B;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchChatViewModel.A0q;
        String str = c29184F7c.A05;
        interfaceC23883BqS.GXE(str);
        HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
        List list = AbstractC27619Dvz.A0G(hatchChatClient).A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC27617Dvx.A0S(it).A0D);
        }
        hatchChatViewModel.A07 = AbstractC65056Vlv.A1K(A0w);
        hatchChatViewModel.A03 = str;
        FHg fHg = hatchChatClient.A02;
        C65054Vlt.A17(fHg, 0);
        C29371FTa c29371FTa = fHg.A02;
        ConcurrentHashMap concurrentHashMap = fHg.A01.A00;
        String str2 = c29184F7c.A05;
        int length = c29184F7c.A06.length();
        int size = c29184F7c.A0A.size() + c29184F7c.A09.size();
        C65054Vlt.A17(str2, 0);
        F8v f8v = new F8v(c29371FTa, FOy.A04.incrementAndGet(), 1);
        if (concurrentHashMap.putIfAbsent(str2, f8v) == null) {
            f8v.A02(str2, length, size);
        }
        C29485FZe c29485FZe = new C29485FZe(fHg);
        C29144El5 c29144El5 = c29485FZe.A00;
        String str3 = c29144El5.A0M;
        if (str3 == null || c29144El5.A03.contains(str3)) {
            c29144El5.A0M = str2;
            c29144El5.A01.add(str2);
            c29144El5.A0A.put(str2, str2);
            C29485FZe.A0D(c29485FZe, str2, 734857336);
            C29485FZe.A0H(c29485FZe, TraceFieldType.RequestID, str2, str2, 734857336);
            C29485FZe.A0H(c29485FZe, "session_key", c29485FZe.A01.A01(), str2, 734857336);
            C29485FZe.A0E(c29485FZe, "send_pressed", str2, 734857336);
        } else {
            c29144El5.A0A.put(str2, str3);
            AnonymousClass001.A1I(str2, c29144El5.A0C, ((AtomicInteger) AbstractC27624Dw4.A0m(str3, c29144El5.A0B)).incrementAndGet());
        }
        String str4 = c29184F7c.A06;
        String str5 = c29184F7c.A05;
        List list2 = c29184F7c.A0A;
        List list3 = c29184F7c.A09;
        ReplyAttribution replyAttribution = c29184F7c.A02;
        Map map = c29184F7c.A0D;
        Map map2 = c29184F7c.A0B;
        String str6 = c29184F7c.A04;
        boolean z = c29184F7c.A0G;
        String str7 = c29184F7c.A07;
        Map map3 = c29184F7c.A0C;
        ET9 et9 = c29184F7c.A00;
        JsonObject jsonObject = c29184F7c.A0E;
        String str8 = c29184F7c.A03;
        List list4 = c29184F7c.A08;
        boolean z2 = c29184F7c.A0F;
        AbstractC166118Or.A17(0, 1, str4, str5, list2);
        C65054Vlt.A0x(list3);
        AbstractC27620Dw0.A1J(map3, 11, list4);
        C29184F7c c29184F7c2 = new C29184F7c();
        c29184F7c2.A06 = str4;
        c29184F7c2.A05 = str5;
        c29184F7c2.A0A = list2;
        c29184F7c2.A09 = list3;
        c29184F7c2.A02 = replyAttribution;
        c29184F7c2.A0D = map;
        c29184F7c2.A0B = map2;
        c29184F7c2.A04 = str6;
        c29184F7c2.A0G = z;
        c29184F7c2.A07 = str7;
        c29184F7c2.A0C = map3;
        c29184F7c2.A00 = et9;
        c29184F7c2.A0E = jsonObject;
        c29184F7c2.A03 = str8;
        c29184F7c2.A08 = list4;
        c29184F7c2.A01 = f49;
        c29184F7c2.A0F = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0I(c29184F7c2);
        AbstractC27617Dvx.A1N(hatchChatViewModel.A0g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0091, code lost:
    
        if (r10.A08 != null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FNp fNp, HatchChatViewModel hatchChatViewModel) {
        String A03;
        C4OK c4ok;
        Object obj;
        int i;
        if (InterfaceC23883BqS.A09(hatchChatViewModel.A0m) || !hatchChatViewModel.A0C) {
            if (fNp.A07) {
                hatchChatViewModel.A0U.A0T(fNp, AbstractC23093Bab.A10(1414));
                return;
            }
            return;
        }
        if (hatchChatViewModel.A0F) {
            String obj2 = hatchChatViewModel.A0N.A05().toString();
            if (!C65054Vlt.areEqual(obj2, hatchChatViewModel.A0G)) {
                hatchChatViewModel.A08 = C02460Cn.A00(obj2, hatchChatViewModel.A05);
            }
        }
        C02460Cn c02460Cn = hatchChatViewModel.A08;
        boolean z = fNp.A06;
        if (!z) {
            c02460Cn = null;
        }
        String str = fNp.A01;
        boolean z2 = true;
        if (!str.equals(hatchChatViewModel.A05) || c02460Cn != null) {
            hatchChatViewModel.A05 = str;
            if (c02460Cn == null) {
                A03 = A03(str, hatchChatViewModel.A04);
            } else {
                String str2 = (String) c02460Cn.first;
                String str3 = (String) c02460Cn.second;
                int length = str3.length();
                if (length != 0) {
                    C65054Vlt.A13(str2);
                    int A0W = AbstractC27628Dw9.A0W(str2, str3, str2.length() - 1);
                    if (A0W >= 0) {
                        A03 = AbstractC27628Dw9.A16(str2, str, A0W, length + A0W).toString();
                    }
                }
                A03 = A03(str, str2);
            }
            hatchChatViewModel.A0G = A03;
            A0B(hatchChatViewModel, A03, true);
            if (!AbstractC27628Dw9.A1J(str)) {
                hatchChatViewModel.A0K = true;
            }
        }
        if (fNp.A03 || fNp.A04 || fNp.A05) {
            return;
        }
        hatchChatViewModel.A0C = false;
        boolean z3 = hatchChatViewModel.A0F;
        EnumC84127dB8 enumC84127dB8 = fNp.A00;
        boolean z4 = enumC84127dB8 == null;
        if (!AbstractC27628Dw9.A1J(str)) {
            A0C(hatchChatViewModel, true);
        }
        hatchChatViewModel.A0F = false;
        boolean z5 = fNp.A07;
        boolean z6 = z5 && hatchChatViewModel.A0E && AbstractC27621Dw1.A1T(hatchChatViewModel.A0O);
        hatchChatViewModel.A08 = null;
        if (!z3 || !z4 || (z && !z6)) {
            z2 = false;
        }
        C58573Sru c58573Sru = new C58573Sru(hatchChatViewModel, 24, z2);
        boolean A0T = z5 ? hatchChatViewModel.A0U.A0T(fNp, c58573Sru) : AnonymousClass001.A1T(c58573Sru.invoke());
        if ((!z2 || (z && !A0T)) && z4) {
            if (z) {
                hatchChatViewModel.A0L();
            }
            hatchChatViewModel.A0l.GjZ(EEL.A03);
        }
        if (enumC84127dB8 == null) {
            if (!z2 && !hatchChatViewModel.A0K && fNp.A08) {
                c4ok = hatchChatViewModel.A0f;
                obj = C30333Fu9.A00;
            } else {
                if (!z3 || z2 || z) {
                    return;
                }
                if (!hatchChatViewModel.A0J) {
                    C29367FSs c29367FSs = (C29367FSs) hatchChatViewModel.A0n.getValue();
                    if (!AbstractC27628Dw9.A1J(hatchChatViewModel.A0N.A05()) || !c29367FSs.A02.isEmpty()) {
                        return;
                    }
                }
                c4ok = hatchChatViewModel.A0f;
                obj = C30334FuA.A00;
            }
            c4ok.Gjg(obj);
            return;
        }
        boolean z7 = fNp.A09;
        boolean z8 = fNp.A02;
        boolean A1J = AbstractC27628Dw9.A1J(hatchChatViewModel.A0N.A05());
        boolean z9 = !A1J;
        C4OK c4ok2 = hatchChatViewModel.A0f;
        if (z7) {
            i = 2132025383;
        } else {
            i = 2132025382;
            if (z8) {
                i = 2132025419;
            }
        }
        Fu6 fu6 = new Fu6();
        fu6.A01 = z9;
        fu6.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok2.Gjg(fu6);
        if (A1J) {
            return;
        }
        hatchChatViewModel.A0L();
    }

    public static final void A06(HatchChatViewModel hatchChatViewModel) {
        C89534em9 c89534em9 = hatchChatViewModel.A0U;
        c89534em9.A0P();
        if (hatchChatViewModel.A0C) {
            AbstractC23096Bae.A1Y(hatchChatViewModel.A0B);
            hatchChatViewModel.A0C = false;
            hatchChatViewModel.A0F = false;
            synchronized (c89534em9) {
                C89534em9.A0K(c89534em9, "cancelled");
            }
        }
    }

    public static final void A07(HatchChatViewModel hatchChatViewModel) {
        C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) hatchChatViewModel.A1B);
        hatchChatViewModel.A03 = null;
        C3F6 c3f6 = hatchChatViewModel.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        hatchChatViewModel.A0H = null;
    }

    public static final void A08(HatchChatViewModel hatchChatViewModel) {
        C62403Db.A00(null, AnonymousClass001.A0M(), (C62403Db) hatchChatViewModel.A1B);
        C3F6 c3f6 = hatchChatViewModel.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        hatchChatViewModel.A0H = GT0.A06(hatchChatViewModel, null, ViewModelKt.getViewModelScope(hatchChatViewModel), 29);
    }

    public static final void A09(HatchChatViewModel hatchChatViewModel, String str) {
        Object value;
        C29367FSs c29367FSs;
        ArrayList A11;
        Map A0H;
        Set A03;
        Set A032;
        File file = (File) hatchChatViewModel.A0e.remove(str);
        if (file != null) {
            hatchChatViewModel.A0T(file);
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchChatViewModel.A0n;
        do {
            value = interfaceC23883BqS.getValue();
            c29367FSs = (C29367FSs) value;
            List list = c29367FSs.A02;
            A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                AbstractC23096Bae.A1W(((EQ8) obj).A01, str, obj, A11);
            }
            A0H = AbstractC45141MnL.A0H(str, c29367FSs.A03);
            A03 = AbstractC59482zW.A03(str, c29367FSs.A06);
            A032 = AbstractC59482zW.A03(str, c29367FSs.A05);
        } while (!interfaceC23883BqS.AeT(value, C29367FSs.A00(c29367FSs.A00, c29367FSs.A01, A11, A0H, AbstractC45141MnL.A0H(str, c29367FSs.A04), A03, A032)));
    }

    public static final void A0A(HatchChatViewModel hatchChatViewModel, String str) {
        if (InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
            return;
        }
        if (str.length() != 0) {
            hatchChatViewModel.A0n.getValue();
            if (!FJy.A00.A00(str)) {
                C30117FpK c30117FpK = hatchChatViewModel.A0Y;
                String str2 = AbstractC27619Dvz.A0G(hatchChatViewModel.A0T).A01;
                boolean A0F = A0F(hatchChatViewModel);
                synchronized (c30117FpK.A03) {
                    C30117FpK.A00(c30117FpK);
                    if (!c30117FpK.A02) {
                        if (str2 == null) {
                            C28255EMw c28255EMw = c30117FpK.A00;
                            str2 = c28255EMw != null ? c28255EMw.A00 : null;
                        }
                        C28255EMw c28255EMw2 = new C28255EMw();
                        c28255EMw2.A00 = str2;
                        c28255EMw2.A01 = str;
                        c28255EMw2.A02 = A0F;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c30117FpK.A00 = c28255EMw2;
                    }
                }
                return;
            }
        }
        C30117FpK c30117FpK2 = hatchChatViewModel.A0Y;
        synchronized (c30117FpK2.A03) {
            C30117FpK.A00(c30117FpK2);
            c30117FpK2.A00 = null;
        }
    }

    public static final void A0B(HatchChatViewModel hatchChatViewModel, String str, boolean z) {
        if (InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
            return;
        }
        C98242hbq c98242hbq = hatchChatViewModel.A0N;
        if (C65054Vlt.areEqual(c98242hbq.A05().toString(), str)) {
            return;
        }
        if (hatchChatViewModel.A0F && !z) {
            hatchChatViewModel.A08 = C02460Cn.A00(str, hatchChatViewModel.A05);
        }
        AbstractC96311guA.A00(c98242hbq, str);
    }

    public static final void A0C(HatchChatViewModel hatchChatViewModel, boolean z) {
        hatchChatViewModel.A18.set("composer_dictated", Boolean.valueOf(z));
    }

    private final void A0D(boolean z, Integer num) {
        if (SystemClock.elapsedRealtime() - this.A00 >= 750) {
            if (z && !this.A0F) {
                this.A0G = this.A0N.A05().toString();
                this.A08 = null;
            }
            this.A0F = z;
            this.A0U.A0Q(z, num);
            return;
        }
        C58573Sru c58573Sru = new C58573Sru(this, 23, z);
        A0B(this, this.A04, false);
        this.A0C = false;
        this.A0F = false;
        c58573Sru.invoke();
        if (z && AbstractC27628Dw9.A1J(this.A04)) {
            this.A0f.Gjg(C30334FuA.A00);
        }
    }

    public static final boolean A0E(HatchChatViewModel hatchChatViewModel) {
        int ordinal;
        if (AbstractC213719y.A1b(hatchChatViewModel.A0u)) {
            return true;
        }
        HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
        return !AbstractC27619Dvz.A0G(hatchChatClient).A05.isEmpty() || (ordinal = ((FVK) hatchChatClient.A0x.getValue()).A01.ordinal()) == 1 || ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 6;
    }

    public static final boolean A0F(HatchChatViewModel hatchChatViewModel) {
        Boolean bool = (Boolean) hatchChatViewModel.A18.get("composer_dictated");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean A0G(HatchChatViewModel hatchChatViewModel) {
        return hatchChatViewModel.A15.getValue() != null;
    }

    public static final boolean A0H(HatchChatViewModel hatchChatViewModel, String str, boolean z) {
        if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m) && !AbstractC213719y.A1b(hatchChatViewModel.A0t) && !A0G(hatchChatViewModel)) {
            InterfaceC23883BqS interfaceC23883BqS = hatchChatViewModel.A0n;
            C29367FSs c29367FSs = (C29367FSs) interfaceC23883BqS.getValue();
            C98242hbq c98242hbq = hatchChatViewModel.A0N;
            String obj = c98242hbq.A05().toString();
            if (c29367FSs.A06.isEmpty()) {
                List list = c29367FSs.A02;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    C5NB.A1X(((EQ8) obj2).A01, obj2, A11, c29367FSs.A05);
                }
                if (AbstractC27628Dw9.A1J(obj) && A11.isEmpty()) {
                    return false;
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    EQ8 eq8 = (EQ8) obj3;
                    if (c29367FSs.A05.contains(eq8.A01)) {
                        if (AbstractC166108Oq.A1Z(eq8.A00, 0, "image/")) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(eq8.A01);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            String scheme = uri != null ? uri.getScheme() : null;
                            if ("content".equals(scheme) || "file".equals(scheme)) {
                                A112.add(obj3);
                            }
                        }
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj4 : list) {
                    EQ8 eq82 = (EQ8) obj4;
                    if (!c29367FSs.A05.contains(eq82.A01) || A112.contains(eq82)) {
                        A113.add(obj4);
                    }
                }
                Map map = c29367FSs.A04;
                boolean z2 = !A112.isEmpty();
                ReplyAttribution replyAttribution = c29367FSs.A00;
                boolean A0F = A0F(hatchChatViewModel);
                C92366faw A0N = AbstractC45141MnL.A0N();
                LinkedHashMap A14 = C5NA.A14(A0N);
                A14.put("thread_is_dictation_used", AbstractC123676Dq.A07(Boolean.valueOf(A0F)));
                C29184F7c c29184F7c = new C29184F7c(null, replyAttribution, obj, null, str, null, A113, null, null, AbstractC27621Dw1.A0c("metadata", new JsonObject(A14), A0N), map, 112394, z2);
                if (z) {
                    C27654Dwb c27654Dwb = hatchChatViewModel.A0P;
                    int size = list.size();
                    boolean A0F2 = A0F(hatchChatViewModel);
                    boolean A10 = AnonymousClass002.A10(replyAttribution);
                    Object value = hatchChatViewModel.A0s.getValue();
                    String str2 = c29184F7c.A05;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                    HatchSubsurface hatchSubsurface = HatchSubsurface.A08;
                    Map map2 = AbstractC28816Edx.A00;
                    HatchScreen hatchScreen = HatchScreen.A0g;
                    EIM eim = EIM.A4J;
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    AbstractC27625Dw5.A1G(EIL.A0U, A0k, size);
                    AbstractC27625Dw5.A1H(EIL.A0a, A0k, A0F2);
                    AbstractC27625Dw5.A1H(EIL.A0c, A0k, A10);
                    AbstractC27625Dw5.A1H(EIL.A0b, A0k, true);
                    if (value != null) {
                        AbstractC27617Dvx.A1F(EIL.A1N, value, A0k);
                    }
                    C27654Dwb.A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, null, str2, C3B2.A06(A0k));
                }
                A0C(hatchChatViewModel, false);
                A04(c29184F7c, hatchChatViewModel);
                Map map3 = hatchChatViewModel.A0e;
                Iterator A1A = AnonymousClass001.A1A(map3);
                while (A1A.hasNext()) {
                    AbstractC27620Dw0.A1P(A1A);
                }
                map3.clear();
                C92368fay c92368fay = C92368fay.A00;
                C92365fav c92365fav = C92365fav.A00;
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29367FSs(null, null, c92368fay, A0N, A0N, c92365fav, c92365fav));
                AbstractC96311guA.A00(c98242hbq, "");
                A08(hatchChatViewModel);
                return true;
            }
        }
        return false;
    }

    public final Integer A0I() {
        int size = 10 - ((C29367FSs) this.A0n.getValue()).A02.size();
        if (size > 0) {
            return Integer.valueOf(size);
        }
        this.A0f.Gjg(C30331Fu7.A00);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0040, code lost:
    
        if (r5 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0J(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        String str2;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 46) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = A01(this, str, A01);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    str2 = (String) obj;
                    if (str2 != null) {
                        return null;
                    }
                    C31089GSt c31089GSt = new C31089GSt(this, str2, (C4I3) null, 25);
                    C31063GPi.A05(A01, 2);
                    Object A02 = AbstractC48852fQ.A02(A01, c31089GSt, 5000L);
                    return A02 != enumC23891Lj ? A02 : enumC23891Lj;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 46);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str2 = (String) obj2;
        if (str2 != null) {
        }
    }

    public final void A0K() {
        AbstractC23096Bae.A1Y(this.A0B);
        C27654Dwb.A0J(EIM.A5j, this.A0P, C3B2.A03(EIL.A0b.value, "true"));
        C89534em9 c89534em9 = this.A0U;
        A0B(this, this.A04, false);
        this.A0C = false;
        this.A0F = false;
        synchronized (c89534em9) {
            C89534em9.A0K(c89534em9, "cancelled");
        }
    }

    public final void A0L() {
        if (InterfaceC23883BqS.A09(this.A0m)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0o;
        C3B1.A08(interfaceC23883BqS, Long.valueOf(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
    }

    public final void A0M() {
        this.A0f.Gjg(C30335FuB.A00);
    }

    public final void A0N() {
        if (!this.A0C || this.A0F) {
            return;
        }
        C29367FSs c29367FSs = (C29367FSs) this.A0n.getValue();
        C27654Dwb c27654Dwb = this.A0P;
        int size = c29367FSs.A02.size();
        boolean z = c29367FSs.A00 != null;
        Object value = this.A0s.getValue();
        Map map = AbstractC28816Edx.A00;
        EIM eim = EIM.A4J;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        AbstractC27625Dw5.A1G(EIL.A0U, A0k, size);
        String str = EIL.A0a.value;
        String valueOf = String.valueOf(true);
        A0k.put(str, valueOf);
        AbstractC27625Dw5.A1H(EIL.A0c, A0k, z);
        AbstractC27617Dvx.A1F(EIL.A0b, valueOf, A0k);
        if (value != null) {
            AbstractC27617Dvx.A1F(EIL.A1N, value, A0k);
        }
        C27654Dwb.A0J(eim, c27654Dwb, C3B2.A06(A0k));
        if (!AbstractC213719y.A1b(this.A0t)) {
            A0D(true, C0PC.A00);
        } else {
            A0Z(C0PC.A00);
            this.A0f.Gjg(C30336FuC.A00);
        }
    }

    public final void A0O(Uri uri, File file) {
        if (InterfaceC23883BqS.A09(this.A0m)) {
            A0T(file);
        } else {
            this.A0e.put(uri.toString(), file);
            A0V(Collections.singletonList(uri));
        }
    }

    public final void A0P(HatchAttachmentFile hatchAttachmentFile) {
        Object systemService = this.A0L.getSystemService("clipboard");
        ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
        C3F6 c3f6 = this.A0I;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        Serializable A00 = A00(clipboardManager);
        if (C0BS.A00(A00) == null) {
            this.A0I = C1FN.A05(new GT2(hatchAttachmentFile, new C58097SjX(24, clipboardManager, this, A00, AbstractC27617Dvx.A0r()), this, null, 45), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A0Q(C27664Dwl c27664Dwl) {
        Object value;
        C29367FSs c29367FSs;
        ReplyAttribution replyAttribution;
        HatchWidgetPresentation hatchWidgetPresentation;
        String str;
        if (InterfaceC23883BqS.A09(this.A0m)) {
            return;
        }
        if (c27664Dwl != null) {
            C27654Dwb.A0K(EIM.A3g, this.A0P, AbstractC28816Edx.A00);
        }
        String A00 = c27664Dwl != null ? AbstractC29216F9x.A00(c27664Dwl) : null;
        InterfaceC23883BqS interfaceC23883BqS = this.A0n;
        do {
            value = interfaceC23883BqS.getValue();
            c29367FSs = (C29367FSs) value;
            if (c27664Dwl == null) {
                replyAttribution = null;
            } else if (c27664Dwl.A0X) {
                List list = c27664Dwl.A0Q;
                replyAttribution = (list == null || (hatchWidgetPresentation = (HatchWidgetPresentation) AbstractC65056Vlv.A0k(list)) == null || (str = hatchWidgetPresentation.A07) == null) ? null : new C30131Fq9(str, FWH.A00(c27664Dwl.A0B), A00, null);
            } else {
                String str2 = c27664Dwl.A0J;
                if (str2 == null) {
                    str2 = c27664Dwl.A0D;
                }
                replyAttribution = new C30130Fq8(str2, FWH.A00(c27664Dwl.A0B), A00);
            }
        } while (!interfaceC23883BqS.AeT(value, C29367FSs.A00(replyAttribution, A00, c29367FSs.A02, c29367FSs.A03, c29367FSs.A04, c29367FSs.A06, c29367FSs.A05)));
        if (c27664Dwl != null) {
            A0L();
        }
    }

    public final void A0R(ReplyAttribution replyAttribution, String str) {
        Object value;
        C29367FSs c29367FSs;
        C65054Vlt.A13(replyAttribution);
        if (InterfaceC23883BqS.A09(this.A0m)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0n;
        do {
            value = interfaceC23883BqS.getValue();
            c29367FSs = (C29367FSs) value;
        } while (!interfaceC23883BqS.AeT(value, C29367FSs.A00(replyAttribution, str, c29367FSs.A02, c29367FSs.A03, c29367FSs.A04, c29367FSs.A06, c29367FSs.A05)));
        A0L();
    }

    public final void A0S(InterfaceC32064Gnp interfaceC32064Gnp, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC32064Gnp);
        if (!InterfaceC23883BqS.A09(this.A0m)) {
            A0C(this, false);
            A0B(this, str, false);
        }
        interfaceC32064Gnp.FvT();
        A0L();
    }

    public final void A0T(File file) {
        MessengerHatchHostServices.A03(this.A0T).dispatch(C22331En.A00, new G37(this, file));
    }

    public final void A0U(String str) {
        Object value;
        C29367FSs c29367FSs;
        LinkedHashSet A01;
        Set A03;
        List list;
        C65054Vlt.A13(str);
        if (InterfaceC23883BqS.A09(this.A0m)) {
            return;
        }
        Map map = this.A0d;
        if (map.containsKey(str)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0n;
        C29367FSs c29367FSs2 = (C29367FSs) interfaceC23883BqS.getValue();
        for (Object obj : c29367FSs2.A02) {
            if (str.equals(((EQ8) obj).A01)) {
                if (obj == null) {
                    return;
                }
                do {
                    value = interfaceC23883BqS.getValue();
                    c29367FSs = (C29367FSs) value;
                    A01 = AbstractC59482zW.A01(str, c29367FSs.A06);
                    A03 = AbstractC59482zW.A03(str, c29367FSs.A05);
                    list = c29367FSs.A02;
                } while (!interfaceC23883BqS.AeT(value, C29367FSs.A00(c29367FSs.A00, c29367FSs.A01, list, c29367FSs.A03, c29367FSs.A04, A01, A03)));
                map.put(str, C1FN.A05(new C31091GSv(obj, c29367FSs2, this, str, (C4I3) null, 17), ViewModelKt.getViewModelScope(this)));
                return;
            }
        }
    }

    public final void A0V(List list) {
        C1FN.A07(new GT2(this, list, (C4I3) null, 44), ViewModelKt.getViewModelScope(this));
    }

    public final void A0W(Function1 function1) {
        A0X(function1, ViewModelKt.getViewModelScope(this));
    }

    public final void A0X(Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(interfaceC27704DxS);
        C27638DwJ.A03(function1, this, interfaceC27704DxS, 76);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r2.A0Q.isEmpty() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y(boolean z) {
        HatchChatClient hatchChatClient = this.A0T;
        boolean A0x = AnonymousClass002.A0x((AbstractC27621Dw1.A0A(this.A0o) > 0L ? 1 : (AbstractC27621Dw1.A0A(this.A0o) == 0L ? 0 : -1)));
        boolean A0E = A0E(this);
        HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
        synchronized (hatchConversationRepository.A0G) {
            if (!hatchConversationRepository.A12) {
                InterfaceC27615Dvv interfaceC27615Dvv = hatchConversationRepository.A0v;
                String str = AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A01;
                C30118FpL c30118FpL = hatchConversationRepository.A0A;
                if (z) {
                    if (c30118FpL != null) {
                        InterfaceC27704DxS interfaceC27704DxS = hatchConversationRepository.A0h;
                        boolean z2 = AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A08;
                        boolean z3 = A0E || hatchConversationRepository.A13;
                        C65054Vlt.A13(interfaceC27704DxS);
                        String str2 = AbstractC27619Dvz.A0G(c30118FpL.A01).A01;
                        F5v f5v = c30118FpL.A00;
                        if (A0x) {
                            f5v.A01(str, str2, new PNE(c30118FpL, 20));
                        } else {
                            PNE pne = new PNE(c30118FpL, 21);
                            synchronized (f5v) {
                                if (str != null) {
                                    if (str.equals(str2) && AnonymousClass001.A1T(pne.invoke())) {
                                        f5v.A03 = AnonymousClass001.A0b();
                                    }
                                }
                            }
                        }
                        C30118FpL.A00(c30118FpL, str, interfaceC27704DxS, z2, z3);
                    }
                } else if (c30118FpL != null) {
                    c30118FpL.A02(str);
                }
            }
        }
    }

    public final boolean A0Z(Integer num) {
        C89534em9 c89534em9 = this.A0U;
        c89534em9.A0P();
        if (!this.A0C || ((FNp) c89534em9.A0F.getValue()).A05) {
            return false;
        }
        A0D(false, num);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007e, code lost:
    
        if (r5 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0a(boolean z) {
        C86540drL c86540drL;
        MutableState mutableState;
        InterfaceC32069Go5 interfaceC32069Go5;
        Long valueOf;
        InterfaceC23883BqS interfaceC23883BqS;
        FNp fNp;
        if (!InterfaceC23883BqS.A09(this.A0m)) {
            if (!this.A0C) {
                C89534em9 c89534em9 = this.A0U;
                if (A0b(c89534em9.A0S())) {
                    String obj = this.A0N.A05().toString();
                    this.A04 = obj;
                    this.A05 = "";
                    this.A08 = null;
                    this.A0K = false;
                    this.A0F = false;
                    this.A0C = true;
                    this.A0J = z;
                    int length = !AbstractC27628Dw9.A1J(obj) ? obj.length() : 0;
                    synchronized (c89534em9) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (!c89534em9.A0G && c89534em9.A03 == null) {
                            C84627dKB c84627dKB = c89534em9.A05;
                            if (c84627dKB != null) {
                                c89534em9.A05 = null;
                                c84627dKB.A00.A0F(false);
                            }
                            InterfaceC32015Gmc interfaceC32015Gmc = c89534em9.A02;
                            InterfaceC71235Yex Bj0 = interfaceC32015Gmc.Bj0();
                            C3F6 c3f6 = c89534em9.A09;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            c89534em9.A09 = null;
                            C86540drL c86540drL2 = c89534em9.A04;
                            c89534em9.A04 = null;
                            if (c86540drL2 != null && c86540drL2.A08 > 0) {
                                c86540drL = c86540drL2;
                            }
                            c86540drL = null;
                            if (c86540drL2 != null) {
                                c86540drL2.A0n.clear();
                                C87353e84 c87353e84 = c86540drL2.A0I;
                                if (c87353e84 != null) {
                                    Executor executor = C87353e84.A0K;
                                    c87353e84.A05(null);
                                }
                            }
                            if (c89534em9.A0R()) {
                                long j = c86540drL != null ? c86540drL.A08 : elapsedRealtime;
                                C29126EkX c29126EkX = c89534em9.A06;
                                synchronized (c29126EkX) {
                                    try {
                                        Arrays.fill(c29126EkX.A02, 0, 200, 0.0f);
                                        c29126EkX.A03 = 0;
                                        c29126EkX.A05 = 0L;
                                        c29126EkX.A04 = j;
                                        mutableState = c29126EkX.A01;
                                        AbstractC27618Dvy.A1O(mutableState, false);
                                        interfaceC32069Go5 = c29126EkX.A00;
                                        interfaceC32069Go5.GMk(0);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                AbstractC27618Dvy.A1O(mutableState, true);
                                interfaceC32069Go5.GMk(length);
                                if (Bj0 == null) {
                                    ELV elv = ((MessengerHatchHostServices) interfaceC32015Gmc).A01;
                                    if (elv == null) {
                                        interfaceC23883BqS = c89534em9.A0C;
                                        fNp = new FNp(EnumC84127dB8.A06, "", false, false, false, false, false, false, false, false);
                                    } else {
                                        try {
                                            C86540drL A04 = C89534em9.A04(null, c89534em9, MessengerPapayaBatchFederatedAnalyticsWorker.BATCH_ENGINE_QPL_ANNOTATION, z);
                                            A04.A0E = elv;
                                            A04.A0V = C1FN.A04(AbstractC28833EeH.A00, new C91011fDW(A04, c89534em9, (C4I3) null, 4), c89534em9.A08);
                                            valueOf = Long.valueOf(elapsedRealtime);
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                } else {
                                    C86540drL A042 = C89534em9.A04(c86540drL, c89534em9, "voyager", z);
                                    A042.A0L = C0PC.A0C;
                                    C89534em9.A06(Bj0, A042, c89534em9);
                                    A042.A0R = C1FN.A04(AbstractC27618Dvy.A1F(), new GT2(A042, Bj0, c89534em9, null, 34), c89534em9.A08);
                                    C23981Ls c23981Ls = A042.A0n;
                                    Iterator<E> it = c23981Ls.iterator();
                                    while (it.hasNext()) {
                                        C89534em9.A0J(A042, c89534em9, (byte[]) it.next());
                                    }
                                    c23981Ls.clear();
                                    if (c89534em9.A03 == A042) {
                                        C87353e84 c87353e842 = A042.A0I;
                                        if (c87353e842 == null) {
                                            c87353e842 = C89534em9.A05(A042, c89534em9);
                                        }
                                        A042.A0I = c87353e842;
                                        long j2 = A042.A08;
                                        if (j2 <= 0) {
                                            j2 = SystemClock.elapsedRealtime();
                                        }
                                        A042.A0N = Long.valueOf(j2);
                                        C87395e9C A00 = A042.A00();
                                        synchronized (A00) {
                                            try {
                                                A00.A09 = j2;
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                        C87353e84.A0K.execute(new RunnableC90016eu9(new VQ0(c87353e842, SystemClock.elapsedRealtimeNanos(), 38)));
                                        if (A042.A0b) {
                                            C89534em9.A0C(A042, c89534em9);
                                        }
                                        C89534em9.A0D(A042, c89534em9);
                                    }
                                    valueOf = Long.valueOf(j);
                                }
                                this.A00 = valueOf.longValue();
                                return true;
                            }
                            if (c86540drL != null) {
                                c86540drL.A0n.clear();
                                C87353e84 c87353e843 = c86540drL.A0I;
                                if (c87353e843 != null) {
                                    Executor executor2 = C87353e84.A0K;
                                    c87353e843.A05(null);
                                }
                            }
                            interfaceC23883BqS = c89534em9.A0C;
                            fNp = new FNp(EnumC84127dB8.A06, "", false, false, false, false, false, false, false, false);
                            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, fNp);
                        }
                        A05((FNp) c89534em9.A0F.getValue(), this);
                        return false;
                    }
                }
            }
            return false;
        }
        this.A0U.A0P();
        return false;
    }

    public final boolean A0b(boolean z) {
        if (AbstractC27628Dw9.A1J(this.A0N.A05())) {
            return true;
        }
        return z && ((MessengerHatchHostServices) this.A0T.A03).A0D.A09;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C89534em9 c89534em9 = this.A0U;
        c89534em9.A0P();
        A0A(this, this.A0N.A05().toString());
        HatchChatClient hatchChatClient = this.A0T;
        hatchChatClient.A0K(this.A1A);
        hatchChatClient.A0K(this.A19);
        C30524FzS c30524FzS = this.A0S;
        hatchChatClient.A0K(c30524FzS);
        HatchChatIdeaIcons hatchChatIdeaIcons = this.A0X;
        hatchChatClient.A0K(hatchChatIdeaIcons);
        C30529Fzt c30529Fzt = this.A0R;
        hatchChatClient.A0K(c30529Fzt);
        C30516FzG c30516FzG = this.A0W;
        hatchChatClient.A0K(c30516FzG);
        this.A0n.getValue();
        synchronized (c89534em9) {
            C86540drL c86540drL = c89534em9.A03;
            if (c86540drL == null || !c86540drL.A0j) {
                c89534em9.close();
            } else {
                c86540drL.A0O = null;
                C87395e9C A00 = c86540drL.A00();
                synchronized (A00) {
                    A00.A0b = false;
                }
                C30117FpK c30117FpK = this.A0Y;
                String str = AbstractC27619Dvz.A0G(hatchChatClient).A01;
                String str2 = this.A04;
                C65054Vlt.A0v(str2);
                synchronized (c30117FpK.A03) {
                    C30117FpK.A00(c30117FpK);
                    if (c30117FpK.A02) {
                        c89534em9.close();
                    } else {
                        C28256EMx c28256EMx = new C28256EMx();
                        c28256EMx.A00 = c89534em9;
                        c28256EMx.A02 = str;
                        c28256EMx.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c30117FpK.A01 = c28256EMx;
                    }
                }
            }
        }
        c30524FzS.close();
        hatchChatIdeaIcons.close();
        c30529Fzt.close();
        c30516FzG.close();
        C29485FZe c29485FZe = this.A0Q;
        C29485FZe.A09(c29485FZe, "left_surface");
        for (String str3 : AbstractC27619Dvz.A1Z(c29485FZe.A00.A00, 0)) {
            c29485FZe.A0S(str3, "left_surface");
        }
    }
}
