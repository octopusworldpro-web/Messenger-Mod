package com.meta.hatch.ui.chat.actions;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC28643Eb4;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1FN;
import X.C1TV;
import X.C27632DwD;
import X.C28184EKd;
import X.C30168Fqk;
import X.C30170Fqm;
import X.C31041GOc;
import X.C31059GPe;
import X.C31062GPh;
import X.C31063GPi;
import X.C31065GPk;
import X.C3B2;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C4OK;
import X.C50616PGc;
import X.C57890SgA;
import X.C58792yF;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.EDN;
import X.EFr;
import X.EQD;
import X.ES4;
import X.EnumC23891Lj;
import X.EnumC28105EFs;
import X.F3F;
import X.FPI;
import X.GPO;
import X.GQ5;
import X.GQf;
import X.GQh;
import X.GSS;
import X.GT2;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31920Gkn;
import X.InterfaceC31932Gkz;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import X.PC1;
import X.PGO;
import X.RunnableC30562G1d;
import X.RunnableC30563G1e;
import X.RunnableC30621G3k;
import X.RunnableC30622G3l;
import android.os.Handler;
import android.view.View;
import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchBrowserController implements Closeable {
    public static final long[] A10 = {500, 1000, 2000, 5000, 10000};
    public static final long[] A11 = {500, 1000};
    public int A00;
    public Handler A01;
    public WebView A02;
    public BrowserTaskPresentation A03;
    public InterfaceC31920Gkn A04;
    public F3F A05;
    public BrowserDeviceClipboard A06;
    public HatchBrowserRepository A07;
    public HatchChatClient A08;
    public InterfaceC31932Gkz A09;
    public AtomicBoolean A0A;
    public AtomicInteger A0B;
    public AtomicInteger A0C;
    public AtomicInteger A0D;
    public AtomicInteger A0E;
    public InterfaceC27704DxS A0F;
    public C3F6 A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public C4OK A0J;
    public InterfaceC32163Gph A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public C4N8 A0W;
    public InterfaceC27615Dvv A0X;
    public InterfaceC27615Dvv A0Y;
    public InterfaceC27615Dvv A0Z;
    public InterfaceC27615Dvv A0a;
    public InterfaceC27615Dvv A0b;
    public InterfaceC27615Dvv A0c;
    public InterfaceC27615Dvv A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public InterfaceC27615Dvv A0g;
    public InterfaceC27615Dvv A0h;
    public InterfaceC50971PUj A0i;
    public boolean A0j;
    public C3F6 A0k;
    public C3F6 A0l;
    public C3F6 A0m;
    public volatile float A0n;
    public volatile long A0o;
    public volatile C28184EKd A0p;
    public volatile Long A0q;
    public volatile Object A0r;
    public volatile String A0s;
    public volatile JsonObject A0t;
    public volatile boolean A0u;
    public volatile boolean A0v;
    public volatile boolean A0w;
    public volatile boolean A0x;
    public volatile boolean A0y;
    public volatile boolean A0z;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (java.lang.System.currentTimeMillis() >= r0.longValue()) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EQD A00(HatchBrowserController hatchBrowserController) {
        if (!AbstractC27617Dvx.A1W(hatchBrowserController) && AbstractC213719y.A1b(hatchBrowserController.A0c) && hatchBrowserController.A0u && AbstractC213719y.A1b(hatchBrowserController.A0Y) && AbstractC213719y.A1b(hatchBrowserController.A0e)) {
            Long l = hatchBrowserController.A0q;
            if (l != null) {
            }
            String str = hatchBrowserController.A0s;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                int i = hatchBrowserController.A0D.get();
                EQD eqd = new EQD();
                eqd.A01 = str;
                eqd.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return eqd;
            }
        }
        return null;
    }

    public static final Object A01(HatchBrowserController hatchBrowserController, C4I3 c4i3) {
        return hatchBrowserController.A0z ? A05(hatchBrowserController, c4i3, Operation.DEFAULT_OP_TIMEOUT_MS) : A06(hatchBrowserController, c4i3, GQh.A04(hatchBrowserController, null, 34));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|44|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(4:24|(2:26|(1:28))|21|22)|17|18|(1:20)|21|22))|43|9|10|(0)(0)|17|18|(0)|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0059, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if ((r5 instanceof X.EDN) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005e, code lost:
    
        r0 = (X.EDN) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007f, code lost:
    
        X.C15700sj.A0I("HatchBrowserController", "Browser control release failed", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008a, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007d, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r13).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchBrowserController hatchBrowserController, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        C3F6 c3f6;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (hatchBrowserController.A0j) {
                        A01.A00 = 1;
                        if (HatchBrowserRepository.A00(EFr.A05, hatchBrowserController.A07, "release", A01, AbstractC27620Dw0.A1C(), 10000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return true;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                hatchBrowserController.A0j = false;
                c3f6 = hatchBrowserController.A0k;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                return true;
            }
        }
        A01 = C31062GPh.A01(hatchBrowserController, c4i3, 20);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        hatchBrowserController.A0j = false;
        c3f6 = hatchBrowserController.A0k;
        if (c3f6 != null) {
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(2:5|(6:7|8|9|(1:(1:(3:13|14|(1:22)(1:20))(2:25|26))(2:27|28))(3:32|33|(2:35|36))|29|30)))|44|8|9|(0)(0)|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0077, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0080, code lost:
    
        if ("invalid_state".equals(r4.code) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0082, code lost:
    
        r7.A02 = r4;
        r7.A00 = r10;
        r7.A01 = 2;
        r6 = A01(r8, r7);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008c, code lost:
    
        if (r6 == r3) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        throw r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchBrowserController hatchBrowserController, C4I3 c4i3, int i) {
        GPO gpo;
        int i2;
        if (c4i3 instanceof GPO) {
            gpo = (GPO) c4i3;
            if (gpo.$t == 1) {
                int i3 = gpo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gpo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = gpo.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i2 = gpo.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        GQ5 gq5 = new GQ5(hatchBrowserController, null, i, 2);
                        gpo.A00 = i;
                        gpo.A01 = 1;
                        obj = A06(hatchBrowserController, gpo, gq5);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            ?? r4 = (Throwable) gpo.A02;
                            AnonymousClass054.A01(obj);
                            EDN edn = r4;
                            JsonObject A08 = AbstractC29473FYo.A08("lease", (JsonObject) obj);
                            if (A08 != null && PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(AbstractC29473FYo.A03("control_owner", "", A08)) && AbstractC29473FYo.A03("task_id", "", A08).equals(hatchBrowserController.A03.A08)) {
                                return A08;
                            }
                            throw edn;
                        }
                        i = gpo.A00;
                        AnonymousClass054.A01(obj);
                    }
                    obj2 = AbstractC29473FYo.A08("lease", (JsonObject) obj);
                    return obj2;
                }
            }
        }
        gpo = new GPO(hatchBrowserController, c4i3, 1);
        Object obj3 = gpo.A03;
        Object obj22 = EnumC23891Lj.A02;
        i2 = gpo.A01;
        if (i2 != 0) {
        }
        obj22 = AbstractC29473FYo.A08("lease", (JsonObject) obj3);
        return obj22;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|74|(2:6|(10:8|9|10|(1:(1:(4:17|18|19|20)(2:14|15))(3:22|23|24))(5:54|(2:58|(4:60|(3:62|63|(1:65))|39|40))|41|39|40)|25|26|(3:(1:29)|30|(6:32|33|(1:35)|18|19|20)(2:36|(3:38|39|40)))|41|39|40))|73|9|10|(0)(0)|25|26|(0)|41|39|40|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31041GOc) r12).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00da, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e4, code lost:
    
        if (r11.A07.A03 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e6, code lost:
    
        X.AbstractC27623Dw3.A1D(true, r11.A0Q);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchBrowserController hatchBrowserController, C4I3 c4i3, int i) {
        C31041GOc c31041GOc;
        int i2;
        C58792yF A1C;
        Integer num;
        JsonObject jsonObject;
        boolean z = c4i3 instanceof C31041GOc;
        if (z) {
            c31041GOc = (C31041GOc) c4i3;
            int i3 = c31041GOc.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c31041GOc.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c31041GOc.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c31041GOc.A01;
                boolean z2 = true;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (A0M(hatchBrowserController, i) && hatchBrowserController.A0x) {
                        A1C = AbstractC166108Oq.A1C();
                        Object value = hatchBrowserController.A0V.getValue();
                        if (value != null) {
                            A1C.element = value;
                            if (!value.equals(hatchBrowserController.A0t)) {
                                try {
                                    C57890SgA c57890SgA = new C57890SgA(hatchBrowserController, i, 69);
                                    GQf A02 = GQf.A02(A1C, hatchBrowserController, null, 17);
                                    c31041GOc.A02 = A1C;
                                    c31041GOc.A00 = i;
                                    c31041GOc.A01 = 1;
                                    obj = A07(hatchBrowserController, c31041GOc, c57890SgA, AbstractC27617Dvx.A0q(hatchBrowserController, 48), A02);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (EDN e) {
                                    e = e;
                                    num = e.statusCode;
                                    if (num != null || num.intValue() != 409 || !"invalid_state".equals(e.code)) {
                                        throw e;
                                    }
                                    jsonObject = null;
                                    if (A0M(hatchBrowserController, i)) {
                                    }
                                    z2 = false;
                                    return Boolean.valueOf(z2);
                                }
                            }
                            return Boolean.valueOf(z2);
                        }
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(hatchBrowserController.A0O(AbstractC29473FYo.A08("lease", (JsonObject) obj)));
                }
                i = c31041GOc.A00;
                A1C = (C58792yF) c31041GOc.A02;
                try {
                    AnonymousClass054.A01(obj);
                } catch (EDN e2) {
                    e = e2;
                    num = e.statusCode;
                    if (num != null) {
                        throw e;
                    }
                    throw e;
                }
                jsonObject = (JsonObject) obj;
                if (A0M(hatchBrowserController, i)) {
                    if (!C65054Vlt.areEqual(jsonObject != null ? AbstractC29473FYo.A05("presented_task_id", jsonObject) : null, hatchBrowserController.A03.A08)) {
                        c31041GOc.A02 = null;
                        c31041GOc.A00 = i;
                        c31041GOc.A01 = 2;
                        obj = A01(hatchBrowserController, c31041GOc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Boolean.valueOf(hatchBrowserController.A0O(AbstractC29473FYo.A08("lease", (JsonObject) obj)));
                    }
                    if (hatchBrowserController.A0O(AbstractC29473FYo.A08("lease", jsonObject))) {
                        hatchBrowserController.A0t = (JsonObject) A1C.element;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        c31041GOc = new C31041GOc(hatchBrowserController, c4i3, 1);
        Object obj2 = c31041GOc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c31041GOc.A01;
        boolean z22 = true;
        if (i2 != 0) {
        }
        jsonObject = (JsonObject) obj2;
        if (A0M(hatchBrowserController, i)) {
        }
        z22 = false;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0045, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00b3 -> B:13:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchBrowserController hatchBrowserController, C4I3 c4i3, long j) {
        PC1 pc1;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        Exception e;
        JsonObject jsonObject;
        JsonObject jsonObject2;
        String str;
        Map A03;
        long j2 = j;
        if (c4i3 instanceof PC1) {
            pc1 = (PC1) c4i3;
            if (pc1.$t == 3) {
                int i3 = pc1.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pc1.A01 = i3 - Integer.MIN_VALUE;
                    obj = pc1.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pc1.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = 0;
                    } else if (i == 1) {
                        i2 = pc1.A00;
                        j2 = pc1.A02;
                        jsonObject = (JsonObject) pc1.A03;
                        try {
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (Exception e2) {
                                e = e2;
                                if (!hatchBrowserController.A07.A03 || i2 == 2) {
                                    throw e;
                                }
                                jsonObject2 = null;
                                str = null;
                                if (C65054Vlt.areEqual(str, hatchBrowserController.A03.A08)) {
                                }
                            }
                            jsonObject2 = (JsonObject) obj;
                            if (jsonObject2 != null) {
                                str = AbstractC29473FYo.A05("presented_task_id", jsonObject2);
                                if (C65054Vlt.areEqual(str, hatchBrowserController.A03.A08)) {
                                    hatchBrowserController.A0t = jsonObject;
                                    hatchBrowserController.A0x = true;
                                    A0E(hatchBrowserController);
                                    return jsonObject2;
                                }
                                long[] jArr = A11;
                                if (i2 == 2) {
                                    throw new EDN(null, null, "hatch.browser_presented_another_task", null, null, null);
                                }
                                int i4 = i2 + 1;
                                long j3 = jArr[i2];
                                pc1.A03 = null;
                                pc1.A04 = null;
                                pc1.A02 = j2;
                                pc1.A00 = i4;
                                pc1.A01 = 2;
                                if (C1TV.A01(pc1, j3) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i2 = i4;
                            }
                            str = null;
                            if (C65054Vlt.areEqual(str, hatchBrowserController.A03.A08)) {
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pc1.A00;
                        j2 = pc1.A02;
                        AnonymousClass054.A01(obj);
                    }
                    jsonObject = (JsonObject) hatchBrowserController.A0V.getValue();
                    if (jsonObject != null) {
                        try {
                        } catch (Exception e4) {
                            e = e4;
                            if (hatchBrowserController.A07.A03) {
                                throw e;
                            }
                            throw e;
                        }
                        A03 = C3B2.A03("viewer", jsonObject);
                    }
                    A03 = AbstractC45141MnL.A0N();
                    JsonObject jsonObject3 = new JsonObject(A03);
                    pc1.A03 = jsonObject;
                    pc1.A04 = null;
                    pc1.A02 = j2;
                    pc1.A00 = i2;
                    pc1.A01 = 1;
                    obj = HatchBrowserRepository.A00(EFr.A05, hatchBrowserController.A07, "present", pc1, jsonObject3, j2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    jsonObject2 = (JsonObject) obj;
                    if (jsonObject2 != null) {
                    }
                    str = null;
                    if (C65054Vlt.areEqual(str, hatchBrowserController.A03.A08)) {
                    }
                }
            }
        }
        pc1 = new PC1(hatchBrowserController, c4i3, 3);
        obj = pc1.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pc1.A01;
        if (i != 0) {
        }
        jsonObject = (JsonObject) hatchBrowserController.A0V.getValue();
        if (jsonObject != null) {
        }
        A03 = AbstractC45141MnL.A0N();
        JsonObject jsonObject32 = new JsonObject(A03);
        pc1.A03 = jsonObject;
        pc1.A04 = null;
        pc1.A02 = j2;
        pc1.A00 = i2;
        pc1.A01 = 1;
        obj = HatchBrowserRepository.A00(EFr.A05, hatchBrowserController.A07, "present", pc1, jsonObject32, j2);
        if (obj == enumC23891Lj) {
        }
        jsonObject2 = (JsonObject) obj;
        if (jsonObject2 != null) {
        }
        str = null;
        if (C65054Vlt.areEqual(str, hatchBrowserController.A03.A08)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchBrowserController hatchBrowserController, C4I3 c4i3, Function1 function1) {
        C31065GPk A03;
        Object obj;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 36) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27632DwD A032 = C27632DwD.A03(function1, null, 20);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A02(A03, A032, 400000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        return obj;
                    }
                    throw new EDN(null, null, "hatch.browser_transition_timed_out", null, null, null);
                }
            }
        }
        A03 = C31065GPk.A03(hatchBrowserController, c4i3, 36);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        if (X.C1TV.A01(r5, r1) == r8) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31059GPe) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00b0 -> B:14:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchBrowserController hatchBrowserController, C4I3 c4i3, Function1 function1, Function1 function12, Function1 function13) {
        C31059GPe c31059GPe;
        int i;
        int i2;
        Throwable e;
        int i3;
        Object invoke;
        boolean z = c4i3 instanceof C31059GPe;
        if (z) {
            c31059GPe = (C31059GPe) c4i3;
            int i4 = c31059GPe.A01;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c31059GPe.A01 = i4 - Integer.MIN_VALUE;
                Object obj = c31059GPe.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31059GPe.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    i2 = 0;
                    c31059GPe.A02 = function1;
                    c31059GPe.A03 = function12;
                    c31059GPe.A04 = function13;
                    c31059GPe.A05 = null;
                    c31059GPe.A06 = null;
                    c31059GPe.A00 = i2;
                    c31059GPe.A01 = 1;
                    invoke = function13.invoke(c31059GPe);
                    if (invoke != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c31059GPe.A00;
                    e = (Throwable) c31059GPe.A05;
                    function13 = (Function1) c31059GPe.A04;
                    function12 = (Function1) c31059GPe.A03;
                    function1 = (Function1) c31059GPe.A02;
                    AnonymousClass054.A01(obj);
                    if (!AbstractC213719y.A1W(C5N9.A0m(0L), function1)) {
                        throw e;
                    }
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        i3 = i2;
                        i2 = i3 + 1;
                        if (i3 >= 0) {
                        }
                        if (AbstractC213719y.A1W(e, function12)) {
                            throw e;
                        }
                        throw e;
                    }
                    c31059GPe.A02 = function1;
                    c31059GPe.A03 = function12;
                    c31059GPe.A04 = function13;
                    c31059GPe.A05 = null;
                    c31059GPe.A06 = null;
                    c31059GPe.A00 = i2;
                    c31059GPe.A01 = 1;
                    invoke = function13.invoke(c31059GPe);
                    if (invoke != enumC23891Lj) {
                        return invoke;
                    }
                    return enumC23891Lj;
                }
                i3 = c31059GPe.A00;
                function13 = (Function1) c31059GPe.A04;
                function12 = (Function1) c31059GPe.A03;
                function1 = (Function1) c31059GPe.A02;
                try {
                    try {
                        AnonymousClass054.A01(obj);
                        return obj;
                    } catch (Exception e3) {
                        e = e3;
                        i2 = i3 + 1;
                        Long valueOf = (i3 >= 0 || i3 >= 2) ? null : Long.valueOf(A11[i3]);
                        if (AbstractC213719y.A1W(e, function12) || valueOf == null || !AbstractC213719y.A1W(valueOf, function1)) {
                            throw e;
                        }
                        long longValue = valueOf.longValue();
                        c31059GPe.A02 = function1;
                        c31059GPe.A03 = function12;
                        c31059GPe.A04 = function13;
                        c31059GPe.A05 = e;
                        c31059GPe.A06 = null;
                        c31059GPe.A00 = i2;
                        c31059GPe.A01 = 2;
                    }
                } catch (CancellationException e4) {
                    throw e4;
                }
            }
        }
        c31059GPe = new C31059GPe(hatchBrowserController, c4i3, 1);
        Object obj2 = c31059GPe.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31059GPe.A01;
        if (i != 0) {
        }
    }

    public static final void A08(WebView webView, HatchBrowserController hatchBrowserController) {
        hatchBrowserController.A05.A00(null);
        webView.addJavascriptInterface(new FPI(webView, hatchBrowserController, hatchBrowserController.A0C.incrementAndGet()), "AndroidVncBridge");
        if (AbstractC28643Eb4.A00("hatchvnc/novnc-rfb.js")) {
            webView.loadUrl("https://hatch-browser.invalid/assets/hatchvnc/vnc.html");
        } else {
            AbstractC27621Dw1.A1A(hatchBrowserController.A0Q, null, true);
        }
    }

    public static final void A09(HatchBrowserController hatchBrowserController) {
        hatchBrowserController.A05.A00(null);
        hatchBrowserController.A0D.incrementAndGet();
        hatchBrowserController.A0x = false;
        C3F6 c3f6 = hatchBrowserController.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        AbstractC27617Dvx.A1K(hatchBrowserController.A0L, null, false);
        AbstractC27617Dvx.A1K(hatchBrowserController.A0R, null, false);
        A0B(hatchBrowserController);
        C4OK c4ok = hatchBrowserController.A0J;
        if (c4ok != null) {
            c4ok.AdM(null);
        }
        hatchBrowserController.A0J = null;
        InterfaceC31920Gkn interfaceC31920Gkn = hatchBrowserController.A04;
        if (interfaceC31920Gkn != null) {
            interfaceC31920Gkn.cancel();
        }
        hatchBrowserController.A04 = null;
        C3F6 c3f62 = hatchBrowserController.A0I;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        hatchBrowserController.A0I = null;
    }

    public static final void A0A(HatchBrowserController hatchBrowserController) {
        hatchBrowserController.A05.A00(null);
        AbstractC27621Dw1.A1A(hatchBrowserController.A0P, null, false);
        A0G(hatchBrowserController, null);
        hatchBrowserController.A0q = null;
        hatchBrowserController.A0z = true;
        A0F(hatchBrowserController);
    }

    public static final void A0B(HatchBrowserController hatchBrowserController) {
        C28184EKd c28184EKd = hatchBrowserController.A0p;
        Object A0W = AnonymousClass001.A0W();
        hatchBrowserController.A0r = A0W;
        hatchBrowserController.A01.post(new RunnableC30621G3k(c28184EKd, hatchBrowserController, A0W));
    }

    public static final void A0C(HatchBrowserController hatchBrowserController) {
        if (AbstractC27617Dvx.A1W(hatchBrowserController)) {
            return;
        }
        C3F6 c3f6 = hatchBrowserController.A0k;
        if (c3f6 == null || !c3f6.EMz()) {
            int i = hatchBrowserController.A0B.get();
            hatchBrowserController.A0k = C1FN.A05(new HatchBrowserController$scheduleReleaseRetry$1(hatchBrowserController, null, i), hatchBrowserController.A0F);
        }
    }

    public static final void A0D(HatchBrowserController hatchBrowserController) {
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || hatchBrowserController.A07.A03 || AbstractC213719y.A1b(hatchBrowserController.A0d)) {
            return;
        }
        C3F6 c3f6 = hatchBrowserController.A0l;
        if (c3f6 == null || !c3f6.EMz()) {
            hatchBrowserController.A0l = C1FN.A05(C27632DwD.A03(hatchBrowserController, null, 18), hatchBrowserController.A0F);
        }
    }

    public static final void A0E(HatchBrowserController hatchBrowserController) {
        int i = hatchBrowserController.A0E.get();
        if (A0M(hatchBrowserController, i) && hatchBrowserController.A0x) {
            C3F6 c3f6 = hatchBrowserController.A0H;
            if (c3f6 == null || !c3f6.EMz()) {
                hatchBrowserController.A0H = C1FN.A05(new PGO(hatchBrowserController, null, i), hatchBrowserController.A0F);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r5.A0u == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(HatchBrowserController hatchBrowserController) {
        boolean z = hatchBrowserController.A0z;
        boolean z2 = AbstractC213719y.A1b(hatchBrowserController.A0c);
        A0H(hatchBrowserController, C0PJ.A1S("window.__vncBridge.setInteractionState(", ", ", ")", z, z2), hatchBrowserController.A0D.get());
        if (A0L(hatchBrowserController)) {
            return;
        }
        A0B(hatchBrowserController);
    }

    public static final void A0G(HatchBrowserController hatchBrowserController, String str) {
        if (C65054Vlt.areEqual(hatchBrowserController.A0s, str)) {
            return;
        }
        A0B(hatchBrowserController);
        hatchBrowserController.A0s = str;
    }

    @NeverInline
    public static final void A0H(HatchBrowserController hatchBrowserController, String str, int i) {
        if (AbstractC27617Dvx.A1W(hatchBrowserController)) {
            return;
        }
        hatchBrowserController.A01.post(new RunnableC30622G3l(hatchBrowserController, str, i));
    }

    public static final void A0I(HatchBrowserController hatchBrowserController, boolean z) {
        C3F6 c3f6;
        hatchBrowserController.A0B.incrementAndGet();
        hatchBrowserController.A0R();
        hatchBrowserController.A0y = false;
        hatchBrowserController.A0E.incrementAndGet();
        AbstractC23096Bae.A1Y(hatchBrowserController.A0H);
        if (hatchBrowserController.A0V.getValue() == null && (c3f6 = hatchBrowserController.A0m) != null) {
            c3f6.Aa3(null);
        }
        A0A(hatchBrowserController);
        C3F6 c3f62 = hatchBrowserController.A0G;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C1FN.A07(new C50616PGc(hatchBrowserController, null, z), hatchBrowserController.A0F);
    }

    public static final boolean A0J(ES4 es4, HatchBrowserController hatchBrowserController, int i) {
        return !AbstractC27617Dvx.A1W(hatchBrowserController) && hatchBrowserController.A0u && hatchBrowserController.A0B.get() == i && hatchBrowserController.A0Z.getValue() == es4;
    }

    public static final boolean A0K(EQD eqd, HatchBrowserController hatchBrowserController) {
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || !AbstractC213719y.A1b(hatchBrowserController.A0c) || !hatchBrowserController.A0u || !AbstractC213719y.A1b(hatchBrowserController.A0Y) || !AbstractC213719y.A1b(hatchBrowserController.A0e)) {
            return false;
        }
        Long l = hatchBrowserController.A0q;
        if (l != null) {
            if (System.currentTimeMillis() >= l.longValue()) {
                return false;
            }
        }
        return C65054Vlt.areEqual(hatchBrowserController.A0s, eqd.A01) && hatchBrowserController.A0D.get() == eqd.A00;
    }

    public static final boolean A0L(HatchBrowserController hatchBrowserController) {
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || !AbstractC213719y.A1b(hatchBrowserController.A0c) || !hatchBrowserController.A0u) {
            return false;
        }
        Long l = hatchBrowserController.A0q;
        if (l != null) {
            if (System.currentTimeMillis() >= l.longValue()) {
                return false;
            }
        }
        return AbstractC213719y.A1b(hatchBrowserController.A0Y) && AbstractC213719y.A1b(hatchBrowserController.A0e);
    }

    public static final boolean A0M(HatchBrowserController hatchBrowserController, int i) {
        return (AbstractC27617Dvx.A1W(hatchBrowserController) || !hatchBrowserController.A0u || AbstractC213719y.A1b(hatchBrowserController.A0d) || AbstractC213719y.A1b(hatchBrowserController.A0a) || hatchBrowserController.A0E.get() != i) ? false : true;
    }

    public static final boolean A0N(Exception exc) {
        int intValue;
        if (!(exc instanceof EDN)) {
            return true;
        }
        EDN edn = (EDN) exc;
        Integer num = edn.statusCode;
        Boolean bool = edn.serverRetryable;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (num == null || (intValue = num.intValue()) < 0 || intValue >= 500) {
            return true;
        }
        return 200 <= intValue && intValue < 300;
    }

    private final boolean A0O(JsonObject jsonObject) {
        if (AbstractC213719y.A1b(this.A0c)) {
            String str = null;
            if (jsonObject != null) {
                if (!PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(AbstractC29473FYo.A03("control_owner", "", jsonObject)) || !AbstractC29473FYo.A03("task_id", "", jsonObject).equals(this.A03.A08)) {
                    this.A0j = false;
                    this.A0B.incrementAndGet();
                    C3F6 c3f6 = this.A0G;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    A0A(this);
                    this.A0x = false;
                    AbstractC27621Dw1.A1A(this.A0Q, null, true);
                    return false;
                }
                String A03 = AbstractC29473FYo.A03("takeover_id", "", jsonObject);
                if (!AbstractC27628Dw9.A1J(A03)) {
                    str = A03;
                }
            }
            A0G(this, str);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0P(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        EQD A00;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 26) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0w) {
                            return EnumC28105EFs.A05;
                        }
                        A00 = A00(this);
                        if (A00 == null) {
                            return EnumC28105EFs.A02;
                        }
                        BrowserDeviceClipboard browserDeviceClipboard = this.A06;
                        String str2 = A00.A01;
                        C31063GPi.A02(null, A00, A01, 1);
                        obj = browserDeviceClipboard.A03(str2, str, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = (EQD) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (!A0K(A00, this)) {
                        return obj;
                    }
                    EnumC28105EFs enumC28105EFs = EnumC28105EFs.A06;
                    return obj != enumC28105EFs ? EnumC28105EFs.A04 : enumC28105EFs;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 26);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!A0K(A00, this)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Q(C4I3 c4i3) {
        C31065GPk A03;
        int i;
        EQD A00;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 35) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0w) {
                            return C30170Fqm.A00;
                        }
                        A00 = A00(this);
                        if (A00 != null) {
                            BrowserDeviceClipboard browserDeviceClipboard = this.A06;
                            String str = A00.A01;
                            A03.A01 = A00;
                            A03.A00 = 1;
                            obj = browserDeviceClipboard.A04(str, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C30168Fqk.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = (EQD) A03.A01;
                    AnonymousClass054.A01(obj);
                    if (A0K(A00, this)) {
                        return obj;
                    }
                    return C30168Fqk.A00;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 35);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (A0K(A00, this)) {
        }
        return C30168Fqk.A00;
    }

    public final void A0R() {
        this.A0M.GXE(AbstractC27623Dw3.A0w(this.A0N, false));
    }

    public final void A0S() {
        F3F f3f = this.A05;
        RunnableC30562G1d runnableC30562G1d = new RunnableC30562G1d(f3f);
        if (AbstractC213819z.A1R()) {
            runnableC30562G1d.run();
        } else {
            f3f.A02.post(runnableC30562G1d);
        }
    }

    public final synchronized void A0T() {
        if (!AbstractC27617Dvx.A1W(this) && !AbstractC213719y.A1b(this.A0b) && !AbstractC213719y.A1b(this.A0c) && !AbstractC213719y.A1b(this.A0f)) {
            A0R();
            this.A0y = false;
            C62403Db.A00(null, false, (C62403Db) this.A0Q);
            AbstractC27621Dw1.A1A(this.A0O, null, true);
            this.A0E.incrementAndGet();
            C3F6 c3f6 = this.A0H;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0z = false;
            A0F(this);
            int i = this.A0B.get();
            this.A0m = C1FN.A05(new GSS(this, null, i), this.A0F);
        }
    }

    @NeverInline
    public final void A0U(int i) {
        if (!AbstractC27617Dvx.A1W(this) && AbstractC213719y.A1b(this.A0c) && this.A0u) {
            A0H(this, C0PJ.A0l("window.__vncBridge.sendSpecialKey(", ")", i), this.A0D.get());
        }
    }

    public final void A0V(View view) {
        this.A05.A00(null);
        if (this.A02 == view) {
            this.A02 = null;
            A09(this);
            C3F6 c3f6 = this.A0l;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
        }
        if (view instanceof WebView) {
            WebView webView = (WebView) view;
            webView.removeJavascriptInterface("AndroidVncBridge");
            webView.destroy();
        }
    }

    public final void A0W(boolean z) {
        AbstractC27623Dw3.A1D(z, this.A0S);
        A0H(this, C0PJ.A1V("window.__vncBridge.setPanModeEnabled(", ")", z), this.A0D.get());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AbstractC213619x.A1Z(this.A0A)) {
            A0R();
            this.A08.A0K(this);
            this.A0B.incrementAndGet();
            A0A(this);
            A09(this);
            C3F6 c3f6 = this.A0l;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = this.A0G;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            Handler handler = this.A01;
            handler.removeCallbacksAndMessages(null);
            WebView webView = this.A02;
            this.A02 = null;
            RunnableC30563G1e runnableC30563G1e = new RunnableC30563G1e(webView);
            if (AbstractC213819z.A1R()) {
                runnableC30563G1e.run();
            } else {
                handler.post(runnableC30563G1e);
            }
            C1FN.A07(new GT2(this, null, 0), this.A0F);
        }
    }
}
