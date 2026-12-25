package com.meta.hatch.ui.chat.view;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC29473FYo;
import X.AbstractC55902su;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1F3;
import X.C1FN;
import X.C29320FNy;
import X.C2GC;
import X.C2GD;
import X.C30527Fzd;
import X.C31056GPb;
import X.C31063GPi;
import X.C31065GPk;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4OK;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.C80040bwc;
import X.C8Oi;
import X.C92368fay;
import X.EFr;
import X.EnumC23891Lj;
import X.F7M;
import X.FNI;
import X.FTB;
import X.FVT;
import X.GPP;
import X.GQk;
import X.GS7;
import X.GS9;
import X.GT0;
import X.GWK;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC64537VdN;
import X.PL6;
import X.RunnableC30576G1r;
import android.net.ConnectivityManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class HatchVoicePreviewController implements Closeable, InterfaceC64537VdN {
    public int A00;
    public ConnectivityManager A01;
    public HatchChatClient A02;
    public C30527Fzd A03;
    public File A04;
    public Object A05;
    public String A06;
    public String A07;
    public LinkedHashMap A08;
    public LinkedHashSet A09;
    public List A0A;
    public Map A0B;
    public Set A0C;
    public Set A0D;
    public Set A0E;
    public Set A0F;
    public C02460Cn A0G;
    public InterfaceC27704DxS A0H;
    public C3F6 A0I;
    public C4OK A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC50971PUj A0M;
    public long A0N;
    public volatile boolean A0O;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchVoicePreviewController hatchVoicePreviewController, String str, String str2, C4I3 c4i3, boolean z) {
        GPP gpp;
        int i;
        if (c4i3 instanceof GPP) {
            gpp = (GPP) c4i3;
            if (gpp.$t == 4) {
                int i2 = gpp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A03 = MessengerHatchHostServices.A03(hatchVoicePreviewController.A02);
                        GS7 gs7 = new GS7(hatchVoicePreviewController, str, str2, null, z);
                        gpp.A01 = null;
                        gpp.A03 = z;
                        gpp.A00 = 1;
                        obj = C1FN.A00(gpp, A03, gs7);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        gpp = new GPP(hatchVoicePreviewController, c4i3, 4);
        Object obj2 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|37|(2:6|(5:8|9|10|(1:(1:16)(2:13|14))(2:23|(2:25|26)(6:27|28|(2:30|(1:32))|19|20|21))|17))|36|9|10|(0)(0)|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007d, code lost:
    
        if (X.AnonymousClass001.A1T(r0) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0085, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r9).$t != 52) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchVoicePreviewController hatchVoicePreviewController, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ConnectivityManager connectivityManager = hatchVoicePreviewController.A01;
                    if (connectivityManager == null) {
                        return false;
                    }
                    GWK gwk = new GWK(44);
                    if (!AnonymousClass001.A1T(gwk.invoke(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())))) {
                        C2GD A00 = C2GC.A00(new C80040bwc(connectivityManager, (C4I3) null, gwk));
                        GQk gQk = new GQk(55, null);
                        C31063GPi.A05(A01, 1);
                        obj = AbstractC55902su.A00(A01, gQk, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        }
        A01 = C31063GPi.A01(hatchVoicePreviewController, c4i3, 52);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = false;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r6).$t != 61) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchVoicePreviewController hatchVoicePreviewController, C4I3 c4i3, C8Oi c8Oi) {
        C31065GPk A03;
        int i;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object AVZ = c8Oi.AVZ(A03);
                    return AVZ == obj2 ? obj2 : AVZ;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException unused) {
            C5N9.A1X(A03);
            return null;
        }
        A03 = C31065GPk.A03(hatchVoicePreviewController, c4i3, 61);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:(6:(2:7|(10:9|10|11|(1:(1:(5:15|16|17|18|(20:20|(1:22)|23|(1:25)|26|(7:29|(1:31)(1:45)|(3:33|(1:35)|(3:37|(3:39|40|41)(1:43)|42))|44|(0)(0)|42|27)|46|47|(1:99)|(1:98)|(11:64|65|(3:88|(3:91|(2:93|94)(1:95)|89)|96)|69|70|(1:87)|74|(1:75)|78|79|80)(0)|97|70|(1:72)|87|74|(1:75)|78|79|80)(2:100|101))(2:104|105))(1:106))(2:121|(1:123))|(3:108|109|(3:113|79|80))|114|115|(1:117)|18|(0)(0)))|114|115|(0)|18|(0)(0))|11|(0)(0)|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01ec, code lost:
    
        if (r6 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01f1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01f6, code lost:
    
        r14 = r26.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01f8, code lost:
    
        r15 = r14.getValue();
        r0 = (X.C29320FNy) r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31056GPb) r27).$t != 10) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01e3 A[Catch: CancellationException -> 0x01e8, Exception -> 0x01ec, all -> 0x0237, TryCatch #0 {Exception -> 0x01ec, blocks: (B:17:0x00b2, B:18:0x00b5, B:20:0x00ce, B:23:0x00d7, B:25:0x00e3, B:26:0x00e5, B:27:0x00ed, B:29:0x00f3, B:31:0x00fb, B:33:0x0101, B:37:0x0111, B:40:0x0129, B:47:0x012d, B:49:0x0135, B:51:0x013d, B:53:0x0143, B:56:0x014c, B:58:0x0154, B:60:0x015a, B:65:0x0168, B:67:0x016c, B:69:0x0172, B:70:0x0177, B:72:0x017f, B:74:0x0185, B:75:0x0189, B:78:0x01bd, B:88:0x01ca, B:89:0x01ce, B:91:0x01d4, B:100:0x01e3, B:101:0x01e7, B:115:0x0082), top: B:11:0x002e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ce A[Catch: CancellationException -> 0x01e8, Exception -> 0x01ec, all -> 0x0237, TryCatch #0 {Exception -> 0x01ec, blocks: (B:17:0x00b2, B:18:0x00b5, B:20:0x00ce, B:23:0x00d7, B:25:0x00e3, B:26:0x00e5, B:27:0x00ed, B:29:0x00f3, B:31:0x00fb, B:33:0x0101, B:37:0x0111, B:40:0x0129, B:47:0x012d, B:49:0x0135, B:51:0x013d, B:53:0x0143, B:56:0x014c, B:58:0x0154, B:60:0x015a, B:65:0x0168, B:67:0x016c, B:69:0x0172, B:70:0x0177, B:72:0x017f, B:74:0x0185, B:75:0x0189, B:78:0x01bd, B:88:0x01ca, B:89:0x01ce, B:91:0x01d4, B:100:0x01e3, B:101:0x01e7, B:115:0x0082), top: B:11:0x002e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchVoicePreviewController hatchVoicePreviewController, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        ?? r6;
        InterfaceC50971PUj interfaceC50971PUj;
        JsonObject A02;
        String str2;
        String str3;
        VoiceOptionData voiceOptionData;
        String A06;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C29320FNy c29320FNy;
        String A062;
        String A063;
        VoiceOptionData voiceOptionData2;
        boolean z2 = z;
        ?? r3 = 10;
        r3 = 10;
        boolean z3 = c4i3 instanceof C31056GPb;
        try {
            try {
                if (z3) {
                    c31056GPb = (C31056GPb) c4i3;
                    int i2 = c31056GPb.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                        obj = c31056GPb.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31056GPb.A00;
                        EFr eFr = null;
                        boolean z4 = false;
                        boolean z5 = false;
                        boolean z6 = false;
                        boolean z7 = false;
                        boolean z8 = false;
                        boolean z9 = false;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = hatchVoicePreviewController.A0M;
                            c31056GPb.A01 = interfaceC50971PUj2;
                            c31056GPb.A04 = z2;
                            c31056GPb.A00 = 1;
                            Object Efz = interfaceC50971PUj2.Efz(c31056GPb);
                            r3 = interfaceC50971PUj2;
                            r6 = z2;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                boolean z10 = c31056GPb.A04;
                                InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c31056GPb.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj = interfaceC50971PUj3;
                                    FVT fvt = (FVT) obj;
                                    fvt.A04();
                                    A02 = FVT.A02(fvt);
                                    if ("false".equals(AbstractC29473FYo.A03("ok", "", A02))) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    JsonObject A08 = AbstractC29473FYo.A08("result", A02);
                                    if (A08 != null) {
                                        A02 = A08;
                                    }
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    List A07 = AbstractC29473FYo.A07("voices", A02);
                                    if (A07 == null) {
                                        A07 = C92368fay.A00;
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it = A07.iterator();
                                    while (it.hasNext()) {
                                        JsonElement A1J = AbstractC27618Dvy.A1J(it);
                                        JsonObject jsonObject = A1J instanceof JsonObject ? (JsonObject) A1J : null;
                                        if (jsonObject != null) {
                                            String A03 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", jsonObject);
                                            String str4 = null;
                                            if (!AbstractC27628Dw9.A1J(A03)) {
                                                str4 = A03;
                                            }
                                            if (str4 != null) {
                                                A11.put(str4, AbstractC29473FYo.A03("description", "", jsonObject));
                                                voiceOptionData2 = new VoiceOptionData(str4, AbstractC29473FYo.A03("name", "", jsonObject), null);
                                                if (voiceOptionData2 == null) {
                                                    A112.add(voiceOptionData2);
                                                }
                                            }
                                        }
                                        voiceOptionData2 = null;
                                        if (voiceOptionData2 == null) {
                                        }
                                    }
                                    JsonObject A082 = AbstractC29473FYo.A08("current", A02);
                                    if (A082 == null || (A063 = AbstractC29473FYo.A06("voice_id", A082)) == null || (str2 = C5NA.A0y(A063)) == null || str2.length() <= 0) {
                                        str2 = null;
                                    }
                                    if (A082 == null || (A062 = AbstractC29473FYo.A06("voice_name", A082)) == null || (str3 = C5NA.A0y(A062)) == null || str3.length() <= 0) {
                                        str3 = null;
                                    }
                                    if (str2 != null && str3 != null) {
                                        if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                            Iterator it2 = A112.iterator();
                                            while (it2.hasNext()) {
                                                if (str2.equals(((VoiceOptionData) it2.next()).A02)) {
                                                }
                                            }
                                        }
                                        voiceOptionData = new VoiceOptionData(str2, str3, null);
                                        A06 = AbstractC29473FYo.A06("sample_line", A02);
                                        if (A06 != null || AbstractC27628Dw9.A1J(A06)) {
                                            A06 = null;
                                        }
                                        hatchVoicePreviewController.A07 = A06;
                                        interfaceC23883BqS = hatchVoicePreviewController.A0K;
                                        do {
                                            value = interfaceC23883BqS.getValue();
                                            c29320FNy = (C29320FNy) value;
                                        } while (!interfaceC23883BqS.AeT(value, new C29320FNy(voiceOptionData, str2, AbstractC29473FYo.A06("onboarding_line", A02), c29320FNy.A03, c29320FNy.A05, c29320FNy.A02, A112, A11, c29320FNy.A08, true, false)));
                                        hatchVoicePreviewController.A0N = RealtimeSinceBootClock.A00.now();
                                        str = hatchVoicePreviewController.A07;
                                        r3 = interfaceC50971PUj;
                                        r3.GkH(null);
                                        return str;
                                    }
                                    voiceOptionData = null;
                                    A06 = AbstractC29473FYo.A06("sample_line", A02);
                                    if (A06 != null) {
                                    }
                                    A06 = null;
                                    hatchVoicePreviewController.A07 = A06;
                                    interfaceC23883BqS = hatchVoicePreviewController.A0K;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        c29320FNy = (C29320FNy) value;
                                    } while (!interfaceC23883BqS.AeT(value, new C29320FNy(voiceOptionData, str2, AbstractC29473FYo.A06("onboarding_line", A02), c29320FNy.A03, c29320FNy.A05, c29320FNy.A02, A112, A11, c29320FNy.A08, true, false)));
                                    hatchVoicePreviewController.A0N = RealtimeSinceBootClock.A00.now();
                                    str = hatchVoicePreviewController.A07;
                                    r3 = interfaceC50971PUj;
                                    r3.GkH(null);
                                    return str;
                                } catch (CancellationException e) {
                                    throw e;
                                }
                            }
                            boolean z11 = c31056GPb.A04;
                            r3 = AbstractC27617Dvx.A0w(c31056GPb.A01, obj);
                            r6 = z11;
                        }
                        if (r6 == 0) {
                            try {
                                if (((C29320FNy) hatchVoicePreviewController.A0K.getValue()).A0A && RealtimeSinceBootClock.A00.now() - hatchVoicePreviewController.A0N < 300000) {
                                    str = hatchVoicePreviewController.A07;
                                    r3 = r3;
                                    r3.GkH(null);
                                    return str;
                                }
                            } catch (Throwable th) {
                                th = th;
                                r3.GkH(null);
                                throw th;
                            }
                        }
                        HatchNetworkClient hatchNetworkClient = hatchVoicePreviewController.A02.A08;
                        FTB.A01("api/voice/available-voices");
                        long j = 0;
                        boolean z12 = false;
                        C76246ajw c76246ajw = new C76246ajw(eFr, z9 ? 1 : 0, "api/voice/available-voices", z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, 16382, j, j, j, z12, z12, z12);
                        C31056GPb.A02(r3, c31056GPb, r6, 2);
                        obj = hatchNetworkClient.AuU(c76246ajw, c31056GPb);
                        interfaceC50971PUj = r3;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        FVT fvt2 = (FVT) obj;
                        fvt2.A04();
                        A02 = FVT.A02(fvt2);
                        if ("false".equals(AbstractC29473FYo.A03("ok", "", A02))) {
                        }
                    }
                }
                HatchNetworkClient hatchNetworkClient2 = hatchVoicePreviewController.A02.A08;
                FTB.A01("api/voice/available-voices");
                long j2 = 0;
                boolean z122 = false;
                C76246ajw c76246ajw2 = new C76246ajw(eFr, z9 ? 1 : 0, "api/voice/available-voices", z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, 16382, j2, j2, j2, z122, z122, z122);
                C31056GPb.A02(r3, c31056GPb, r6, 2);
                obj = hatchNetworkClient2.AuU(c76246ajw2, c31056GPb);
                interfaceC50971PUj = r3;
                if (obj == enumC23891Lj) {
                }
                FVT fvt22 = (FVT) obj;
                fvt22.A04();
                A02 = FVT.A02(fvt22);
                if ("false".equals(AbstractC29473FYo.A03("ok", "", A02))) {
                }
            } catch (CancellationException e2) {
                throw e2;
            }
            if (i != 0) {
            }
            if (r6 == 0) {
            }
        } catch (Throwable th2) {
            th = th2;
            r3.GkH(null);
            throw th;
        }
        c31056GPb = new C31056GPb(hatchVoicePreviewController, c4i3, 10);
        obj = c31056GPb.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        EFr eFr2 = null;
        boolean z42 = false;
        boolean z52 = false;
        boolean z62 = false;
        boolean z72 = false;
        boolean z82 = false;
        boolean z92 = false;
    }

    public static final void A04(HatchVoicePreviewController hatchVoicePreviewController, File file, C02460Cn c02460Cn) {
        Object obj;
        LinkedHashMap linkedHashMap = hatchVoicePreviewController.A08;
        linkedHashMap.put(c02460Cn, file);
        while (true) {
            if (linkedHashMap.size() <= 32) {
                Iterator it = C5NA.A13(linkedHashMap).iterator();
                long j = 0;
                while (it.hasNext()) {
                    j = AbstractC27622Dw2.A0L(it, j);
                }
                if (j <= 5242880) {
                    return;
                }
            }
            Iterator it2 = C5N9.A14(linkedHashMap).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it2.next();
                    if (!C65054Vlt.areEqual(((Map.Entry) obj).getKey(), c02460Cn)) {
                        break;
                    }
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry == null) {
                return;
            }
            File file2 = (File) linkedHashMap.remove(entry.getKey());
            if (file2 != null) {
                file2.delete();
            }
        }
    }

    public final void A05() {
        Object value;
        C29320FNy c29320FNy;
        F7M f7m;
        this.A00++;
        C3F6 c3f6 = this.A0I;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0I = null;
        C30527Fzd c30527Fzd = this.A03;
        FNI fni = (FNI) c30527Fzd.A0F.getValue();
        if (fni != null && (f7m = fni.A02) != null && f7m.A05.startsWith("hatch-voice:")) {
            c30527Fzd.A04();
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            c29320FNy = (C29320FNy) value;
        } while (!interfaceC23883BqS.AeT(value, new C29320FNy(c29320FNy.A00, c29320FNy.A01, c29320FNy.A04, null, null, c29320FNy.A02, c29320FNy.A06, c29320FNy.A07, c29320FNy.A08, c29320FNy.A0A, c29320FNy.A09)));
    }

    public final void A06(VoiceOptionData voiceOptionData, String str) {
        Object value;
        C29320FNy c29320FNy;
        boolean z;
        F7M f7m;
        if (this.A0O) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0K;
        C29320FNy c29320FNy2 = (C29320FNy) interfaceC23883BqS.getValue();
        int i = this.A00 + 1;
        this.A00 = i;
        C3F6 c3f6 = this.A0I;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        String str2 = c29320FNy2.A03;
        String str3 = voiceOptionData.A02;
        if (C65054Vlt.areEqual(str2, str3) || C65054Vlt.areEqual(c29320FNy2.A05, str3)) {
            A05();
            return;
        }
        C30527Fzd c30527Fzd = this.A03;
        FNI fni = (FNI) c30527Fzd.A0F.getValue();
        if (fni != null && (f7m = fni.A02) != null && f7m.A05.startsWith("hatch-voice:")) {
            c30527Fzd.A04();
        }
        do {
            value = interfaceC23883BqS.getValue();
            c29320FNy = (C29320FNy) value;
            z = c29320FNy.A0A;
        } while (!interfaceC23883BqS.AeT(value, new C29320FNy(c29320FNy.A00, c29320FNy.A01, c29320FNy.A04, str3, null, null, c29320FNy.A06, c29320FNy.A07, c29320FNy.A08, z, c29320FNy.A09)));
        this.A0I = C1FN.A05(new GS9(voiceOptionData, this, str, (C4I3) null, i), this.A0H);
    }

    @Override // X.InterfaceC64537VdN
    public void AWO(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A0G = C02460Cn.A00(str, str2);
    }

    @Override // X.InterfaceC64537VdN
    public InterfaceC27615Dvv DUR() {
        return this.A0L;
    }

    @Override // X.InterfaceC64537VdN
    public void Eee() {
        GT0.A07(this, this.A0H, 59);
    }

    @Override // X.InterfaceC64537VdN
    public void FwF(String str, String str2, Collection collection) {
        File file;
        boolean A1Y = AbstractC213819z.A1Y(str, str2, collection);
        String str3 = this.A07;
        if (str3 == null) {
            str3 = this.A06;
        }
        if (this.A0O || AbstractC27628Dw9.A1J(str3) || str3.length() > 2000) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            AbstractC166128Os.A1F(A11, it);
        }
        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A11), 5);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            AbstractC213619x.A1Q(it2.next(), str3, A0w);
        }
        if (A0w.isEmpty()) {
            return;
        }
        C02460Cn A00 = C02460Cn.A00(str, str2);
        List list = this.A0A;
        Iterator it3 = list.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            } else if (!C65054Vlt.areEqual(AbstractC213519w.A1B(it3).first, A00)) {
                i++;
            } else if (i >= 0 && C65054Vlt.areEqual(((C02460Cn) list.get(i)).second, A0w)) {
                return;
            }
        }
        C02460Cn A002 = C02460Cn.A00(A00, A0w);
        if (i >= 0) {
            list.set(i, A002);
        } else {
            list.add(A1Y ? 1 : 0, A002);
            while (list.size() > 3) {
                list.remove(AbstractC213519w.A07(list));
            }
        }
        Set set = this.A0E;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            AbstractC65058Vlx.A1b((Iterable) AbstractC213519w.A1B(it4).second, A112);
        }
        Set A1K = AbstractC65056Vlv.A1K(A112);
        this.A0E = A1K;
        for (Object obj : AbstractC59482zW.A02(A1K, set)) {
            if (!this.A0D.contains(obj) && (file = (File) this.A08.remove(obj)) != null) {
                file.delete();
            }
        }
        Set set2 = this.A0C;
        set2.retainAll(this.A0E);
        LinkedHashSet linkedHashSet = this.A09;
        linkedHashSet.clear();
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213519w.A1B(it5).second);
            while (A0g.hasNext()) {
                AbstractC166128Os.A1H(linkedHashSet, A0g, set2);
            }
        }
        AbstractC27617Dvx.A1N(this.A0J);
    }

    @Override // X.InterfaceC64537VdN
    public void GfX(Set set) {
        C65054Vlt.A13(set);
        C29320FNy c29320FNy = (C29320FNy) this.A0K.getValue();
        if (AbstractC65056Vlv.A1Q(set, c29320FNy.A03) || AbstractC65056Vlv.A1Q(set, c29320FNy.A05)) {
            A05();
        }
    }

    @Override // X.InterfaceC64537VdN
    public void GiV(VoiceOptionData voiceOptionData) {
        C65054Vlt.A13(voiceOptionData);
        A06(voiceOptionData, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A05) {
            if (this.A0O) {
                return;
            }
            this.A0O = true;
            Set set = this.A0F;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                AbstractC27620Dw0.A1P(it);
            }
            set.clear();
            this.A04.delete();
            C1F3.A05(this.A0H);
            PL6 pl6 = new PL6(this, 14);
            if (AbstractC213819z.A1R()) {
                pl6.invoke();
            } else {
                AnonymousClass001.A07().post(new RunnableC30576G1r(pl6));
            }
        }
    }
}
