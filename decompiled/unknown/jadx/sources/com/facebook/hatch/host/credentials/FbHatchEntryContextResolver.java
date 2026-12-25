package com.facebook.hatch.host.credentials;

import X.AbstractC123676Dq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C1TV;
import X.C27722Dxk;
import X.C4I3;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C71857Ypp;
import X.C72029Ysw;
import X.C74251a7F;
import X.C74314a8G;
import X.C75749aWg;
import X.C76162aiL;
import X.C77047b6o;
import X.C77048b6p;
import X.C77049b6q;
import X.C77050b6r;
import X.C77051b6s;
import X.C77052b6t;
import X.C80013bvi;
import X.EnumC23891Lj;
import X.FmM;
import X.InterfaceC80509c57;
import X.InterfaceC80769c9k;
import X.YYG;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonRequest;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FbHatchEntryContextResolver {
    public static final List A03 = Arrays.asList(250L, 750L);
    public InterfaceC80509c57 A00;
    public C74251a7F A01;
    public Function1 A02;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2 A[Catch: Exception -> 0x014b, CancellationException -> 0x015e, TryCatch #3 {CancellationException -> 0x015e, Exception -> 0x014b, blocks: (B:15:0x009b, B:16:0x009e, B:18:0x00a2, B:20:0x00af, B:27:0x0142, B:29:0x0145, B:34:0x00c0, B:36:0x00ce, B:38:0x00d2, B:40:0x00dc, B:42:0x00e0, B:44:0x00e6, B:46:0x00ec, B:48:0x00f2, B:50:0x00fd, B:52:0x0101, B:54:0x0107, B:55:0x010b, B:57:0x0111, B:59:0x0114, B:61:0x0117, B:63:0x0121, B:65:0x0125, B:67:0x012b, B:69:0x0131, B:71:0x0137, B:75:0x0148, B:78:0x0035), top: B:9:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0148 A[Catch: Exception -> 0x014b, CancellationException -> 0x015e, TryCatch #3 {CancellationException -> 0x015e, Exception -> 0x014b, blocks: (B:15:0x009b, B:16:0x009e, B:18:0x00a2, B:20:0x00af, B:27:0x0142, B:29:0x0145, B:34:0x00c0, B:36:0x00ce, B:38:0x00d2, B:40:0x00dc, B:42:0x00e0, B:44:0x00e6, B:46:0x00ec, B:48:0x00f2, B:50:0x00fd, B:52:0x0101, B:54:0x0107, B:55:0x010b, B:57:0x0111, B:59:0x0114, B:61:0x0117, B:63:0x0121, B:65:0x0125, B:67:0x012b, B:69:0x0131, B:71:0x0137, B:75:0x0148, B:78:0x0035), top: B:9:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbHatchEntryContextResolver fbHatchEntryContextResolver, String str, String str2, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        C74314a8G c74314a8G;
        JsonPrimitive jsonPrimitive;
        Boolean A02;
        JsonPrimitive jsonPrimitive2;
        String A05;
        JsonPrimitive jsonPrimitive3;
        try {
            if (c4i3 instanceof C72029Ysw) {
                c72029Ysw = (C72029Ysw) c4i3;
                if (c72029Ysw.$t == 3) {
                    int i2 = c72029Ysw.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c72029Ysw.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c72029Ysw.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C74251a7F c74251a7F = fbHatchEntryContextResolver.A01;
                            c72029Ysw.A01 = null;
                            c72029Ysw.A02 = null;
                            c72029Ysw.A00 = 1;
                            C6J6 c6j6 = new C6J6();
                            C6J7.A02("entry_context_token", str2, c6j6);
                            obj = AbstractC48852fQ.A02(c72029Ysw, new C71857Ypp(new C75749aWg("https://hatch-api.meta.ai/hatch/entry-context/resolve", TigonRequest.POST, "application/json", AbstractC45141MnL.A0M(AbstractC166118Or.A1b("X-API-Version", "1.0.0", C02460Cn.A00("Authorization", C0PJ.A0c("Bearer ", str)))), new YYG(AbstractC27617Dvx.A1b(c6j6.A00().toString()), 2), MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, Operation.DEFAULT_OP_TIMEOUT_MS, false, true, false), c74251a7F, null, 5), Operation.DEFAULT_OP_TIMEOUT_MS);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        c74314a8G = (C74314a8G) obj;
                        if (c74314a8G != null) {
                            return C77048b6p.A00;
                        }
                        C76162aiL c76162aiL = InterfaceC80769c9k.A00;
                        int i3 = c74314a8G.A00;
                        byte[] bArr = c74314a8G.A01;
                        C65054Vlt.A17(bArr, 1);
                        if (i3 == 401) {
                            return C77052b6t.A00;
                        }
                        if (300 <= i3) {
                            if (i3 < 500) {
                            }
                            return C77048b6p.A00;
                        }
                        if (200 <= i3) {
                            try {
                                JsonElement A04 = C76162aiL.A00.A04(AbstractC27618Dvy.A16(bArr));
                                if (A04 instanceof JsonObject) {
                                    JsonObject jsonObject = (JsonObject) A04;
                                    if (jsonObject != null) {
                                        Object obj2 = jsonObject.get("found");
                                        if ((obj2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj2) != null && !jsonPrimitive.A01() && (A02 = AbstractC123676Dq.A02(jsonPrimitive)) != null) {
                                            if (!A02.booleanValue()) {
                                                Object obj3 = jsonObject.get("retryable");
                                                Boolean bool = null;
                                                if ((obj3 instanceof JsonPrimitive) && (jsonPrimitive3 = (JsonPrimitive) obj3) != null && !jsonPrimitive3.A01()) {
                                                    bool = AbstractC123676Dq.A02(jsonPrimitive3);
                                                }
                                                return AbstractC213719y.A1X(bool, true) ? C77051b6s.A00 : C77049b6q.A00;
                                            }
                                            Object obj4 = jsonObject.get("prompt_text");
                                            if ((obj4 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj4) != null && jsonPrimitive2.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive2)) != null && !AbstractC27628Dw9.A1J(A05)) {
                                                C77047b6o c77047b6o = new C77047b6o();
                                                c77047b6o.A00 = A05;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c77047b6o;
                                            }
                                        }
                                    }
                                }
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                        return C77048b6p.A00;
                        return C77050b6r.A00;
                    }
                }
            }
            if (i != 0) {
            }
            c74314a8G = (C74314a8G) obj;
            if (c74314a8G != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            fbHatchEntryContextResolver.A02.invoke(C0PJ.A0c("fetch_failed:", AnonymousClass001.A0e(e2)));
            return C77048b6p.A00;
        }
        c72029Ysw = new C72029Ysw(fbHatchEntryContextResolver, c4i3, 3);
        Object obj5 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27722Dxk) r7).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[Catch: Exception -> 0x0056, CancellationException -> 0x0067, TryCatch #2 {CancellationException -> 0x0067, Exception -> 0x0056, blocks: (B:16:0x0046, B:17:0x0049, B:19:0x004d, B:21:0x0053, B:27:0x0039), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053 A[Catch: Exception -> 0x0056, CancellationException -> 0x0067, TryCatch #2 {CancellationException -> 0x0067, Exception -> 0x0056, blocks: (B:16:0x0046, B:17:0x0049, B:19:0x004d, B:21:0x0053, B:27:0x0039), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbHatchEntryContextResolver fbHatchEntryContextResolver, C4I3 c4i3, boolean z) {
        C27722Dxk c27722Dxk;
        int i;
        String str;
        FmM fmM;
        boolean z2 = c4i3 instanceof C27722Dxk;
        try {
            if (z2) {
                c27722Dxk = (C27722Dxk) c4i3;
                int i2 = c27722Dxk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27722Dxk.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27722Dxk.A00;
                    str = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80509c57 interfaceC80509c57 = fbHatchEntryContextResolver.A00;
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        obj = interfaceC80509c57.Eoq(z, c27722Dxk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    fmM = !(obj instanceof FmM) ? (FmM) obj : null;
                    if (fmM != null) {
                        return null;
                    }
                    str = fmM.A01;
                    return str;
                }
            }
            if (i != 0) {
            }
            if (!(obj instanceof FmM)) {
            }
            if (fmM != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            fbHatchEntryContextResolver.A02.invoke(C0PJ.A0c("mint_failed:", AnonymousClass001.A0e(e2)));
            return str;
        }
        c27722Dxk = new C27722Dxk(fbHatchEntryContextResolver, c4i3, 0);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        str = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(String str) {
        char c;
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (1 <= length && length < 129) {
            int i = 0;
            do {
                char charAt = str.charAt(i);
                if ('A' <= charAt) {
                    if (charAt >= '[') {
                        if ('a' <= charAt) {
                            c = '{';
                            if (charAt >= c) {
                            }
                        } else if (charAt != '_') {
                        }
                    }
                    i++;
                } else if ('0' <= charAt) {
                    c = ':';
                    if (charAt >= c) {
                    }
                    i++;
                } else {
                    if (charAt != '-') {
                    }
                    i++;
                }
            } while (i < length);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0131, code lost:
    
        if (r6 == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0148, code lost:
    
        if (r2 != r13) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0131, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d3, code lost:
    
        if (r1 != 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0134, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        C80013bvi c80013bvi;
        int i;
        Iterator it;
        int i2;
        int i3;
        int i4;
        InterfaceC80769c9k interfaceC80769c9k;
        int i5;
        boolean z;
        String str2 = str;
        if (c4i3 instanceof C80013bvi) {
            c80013bvi = (C80013bvi) c4i3;
            int i6 = c80013bvi.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c80013bvi.label = i6 - Integer.MIN_VALUE;
                Object obj = c80013bvi.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80013bvi.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!A02(str2)) {
                        return null;
                    }
                    it = A03.iterator();
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    z = false;
                    c80013bvi.L$0 = str2;
                    c80013bvi.L$1 = it;
                    c80013bvi.L$2 = null;
                    c80013bvi.L$3 = null;
                    c80013bvi.I$0 = i2;
                    c80013bvi.I$1 = i3;
                    c80013bvi.I$2 = i4;
                    c80013bvi.label = 1;
                    obj = A01(this, c80013bvi, z);
                } else {
                    if (i == 1) {
                        i4 = c80013bvi.I$2;
                        i3 = c80013bvi.I$1;
                        it = (Iterator) c80013bvi.L$1;
                        str2 = (String) c80013bvi.L$0;
                        AnonymousClass054.A01(obj);
                        String str3 = (String) obj;
                        if (str3 == null) {
                            return null;
                        }
                        c80013bvi.L$0 = str2;
                        c80013bvi.L$1 = it;
                        c80013bvi.L$2 = null;
                        c80013bvi.I$0 = 0;
                        c80013bvi.I$1 = i3;
                        c80013bvi.I$2 = i4;
                        c80013bvi.label = 2;
                        obj = A00(this, str3, str2, c80013bvi);
                        if (obj != enumC23891Lj) {
                            i2 = 0;
                            interfaceC80769c9k = (InterfaceC80769c9k) obj;
                            if (interfaceC80769c9k instanceof C77047b6o) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    if (i == 2) {
                        i4 = c80013bvi.I$2;
                        i3 = c80013bvi.I$1;
                        i2 = c80013bvi.I$0;
                        it = (Iterator) c80013bvi.L$1;
                        str2 = (String) c80013bvi.L$0;
                        AnonymousClass054.A01(obj);
                        interfaceC80769c9k = (InterfaceC80769c9k) obj;
                        if (interfaceC80769c9k instanceof C77047b6o) {
                            return ((C77047b6o) interfaceC80769c9k).A00;
                        }
                        if (C65054Vlt.areEqual(interfaceC80769c9k, C77052b6t.A00)) {
                            if (i3 != 0) {
                                return null;
                            }
                            i2 = 1;
                            i3 = 1;
                            z = true;
                            c80013bvi.L$0 = str2;
                            c80013bvi.L$1 = it;
                            c80013bvi.L$2 = null;
                            c80013bvi.L$3 = null;
                            c80013bvi.I$0 = i2;
                            c80013bvi.I$1 = i3;
                            c80013bvi.I$2 = i4;
                            c80013bvi.label = 1;
                            obj = A01(this, c80013bvi, z);
                        } else {
                            if (C65054Vlt.areEqual(interfaceC80769c9k, C77050b6r.A00)) {
                                return null;
                            }
                            C77049b6q c77049b6q = C77049b6q.A00;
                            if (!C65054Vlt.areEqual(interfaceC80769c9k, c77049b6q) && !C65054Vlt.areEqual(interfaceC80769c9k, C77051b6s.A00) && !C65054Vlt.areEqual(interfaceC80769c9k, C77048b6p.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            boolean areEqual = C65054Vlt.areEqual(interfaceC80769c9k, c77049b6q);
                            if (!areEqual) {
                                i5 = 0;
                            } else if (i4 != 0) {
                                return null;
                            }
                            i5 = 1;
                            if (it.hasNext()) {
                                long A09 = AnonymousClass002.A09(it);
                                c80013bvi.L$0 = str2;
                                c80013bvi.L$1 = it;
                                c80013bvi.L$2 = null;
                                c80013bvi.L$3 = null;
                                c80013bvi.I$0 = i2;
                                c80013bvi.I$1 = i3;
                                c80013bvi.I$2 = i5;
                                c80013bvi.Z$0 = areEqual;
                                c80013bvi.label = 3;
                                if (C1TV.A01(c80013bvi, A09) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i4 = i5;
                            } else {
                                if (!areEqual) {
                                    return null;
                                }
                                long A04 = AnonymousClass001.A04(AbstractC65056Vlv.A0l(A03));
                                c80013bvi.L$0 = str2;
                                c80013bvi.L$1 = it;
                                c80013bvi.L$2 = null;
                                c80013bvi.L$3 = null;
                                c80013bvi.I$0 = i2;
                                c80013bvi.I$1 = i3;
                                c80013bvi.I$2 = i5;
                                c80013bvi.Z$0 = areEqual;
                                c80013bvi.label = 4;
                                if (C1TV.A01(c80013bvi, A04) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i4 = i5;
                            }
                        }
                    } else {
                        if (i != 3 && i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        i4 = c80013bvi.I$2;
                        i3 = c80013bvi.I$1;
                        i2 = c80013bvi.I$0;
                        it = (Iterator) c80013bvi.L$1;
                        str2 = (String) c80013bvi.L$0;
                        AnonymousClass054.A01(obj);
                    }
                }
            }
        }
        c80013bvi = new C80013bvi(this, c4i3);
        Object obj2 = c80013bvi.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80013bvi.label;
        if (i != 0) {
        }
    }
}
