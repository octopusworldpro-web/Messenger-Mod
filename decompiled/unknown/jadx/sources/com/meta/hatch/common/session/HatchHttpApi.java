package com.meta.hatch.common.session;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC57878Sfx;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C128326d6;
import X.C23981Ls;
import X.C28032EBn;
import X.C28212ELf;
import X.C30163Fqf;
import X.C30514FzE;
import X.C30719G7p;
import X.C30772GAb;
import X.C31D;
import X.C32Z;
import X.C4I3;
import X.C5JC;
import X.C65054Vlt;
import X.C74560aCO;
import X.C74596aD0;
import X.C76246ajw;
import X.C76457apD;
import X.C78841bb7;
import X.C80012bvh;
import X.C80019bvo;
import X.C80023bvs;
import X.C80305c1K;
import X.C97564sj;
import X.C97584sl;
import X.EFr;
import X.EnumC23891Lj;
import X.EnumC602432j;
import X.FVT;
import X.GOC;
import X.InterfaceC32046GnR;
import X.InterfaceC80688c8H;
import X.InterfaceC81182cHm;
import X.PDC;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.json.HatchEnvelope;
import com.meta.hatch.json.HatchEnvelopeError;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.InputStream;
import java.io.PushbackInputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class HatchHttpApi {
    public static final HatchHttpApi A00 = new HatchHttpApi();

    /* JADX WARN: Multi-variable type inference failed */
    private final C76246ajw A00(Integer num, Long l, String str, String str2, C02460Cn[] c02460CnArr, boolean z, boolean z2, boolean z3) {
        EFr eFr;
        C30163Fqf c30163Fqf;
        int intValue = num.intValue();
        if (intValue == 0) {
            eFr = EFr.A03;
        } else if (intValue == 1) {
            eFr = EFr.A05;
        } else if (intValue == 2) {
            eFr = EFr.A06;
        } else if (intValue == 3) {
            eFr = EFr.A04;
        } else {
            if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            eFr = EFr.A02;
        }
        ArrayList A12 = AnonymousClass001.A12(c02460CnArr.length);
        for (C02460Cn c02460Cn : c02460CnArr) {
            AbstractC213619x.A1Q(c02460Cn.first, c02460Cn.second.toString(), A12);
        }
        if (str2 != null) {
            byte[] A1b = AbstractC27617Dvx.A1b(str2);
            C78841bb7 c78841bb7 = new C78841bb7();
            c78841bb7.A01 = A1b;
            c78841bb7.A00 = "application/json";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c30163Fqf = c78841bb7;
        } else {
            c30163Fqf = C30163Fqf.A00;
        }
        return new C76246ajw(eFr, c30163Fqf, str, null, A12, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 12428, l != null ? AbstractC57878Sfx.A0F(l) : 20000L, 50331648L, 0L, z2, z3, z);
    }

    public static final PushbackInputStream A01(InputStream inputStream) {
        PushbackInputStream pushbackInputStream = new PushbackInputStream(inputStream, 1);
        while (true) {
            int read = pushbackInputStream.read();
            if (read < 0) {
                return null;
            }
            if (read != 32 && read != 9 && read != 10 && read != 13) {
                pushbackInputStream.unread(read);
                return pushbackInputStream;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchHttpApi hatchHttpApi, InterfaceC32046GnR interfaceC32046GnR, Integer num, Long l, String str, String str2, C4I3 c4i3, boolean z) {
        C80023bvs c80023bvs;
        int i;
        if (c4i3 instanceof C80023bvs) {
            c80023bvs = (C80023bvs) c4i3;
            if (c80023bvs.$t == 7) {
                int i2 = c80023bvs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80023bvs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80023bvs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80023bvs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = ((HatchChatClient) interfaceC32046GnR).A08;
                        C76246ajw A002 = hatchHttpApi.A00(num, l, str, str2, new C02460Cn[0], true, z, true);
                        C80023bvs.A02(c80023bvs, z ? 1 : 0, 1);
                        obj = hatchNetworkClient.AuU(A002, c80023bvs);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    C65054Vlt.A13(fvt);
                    C28212ELf c28212ELf = new C28212ELf();
                    c28212ELf.A00 = fvt;
                    Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                    C65054Vlt.A0s(comparator);
                    TreeMap treeMap = new TreeMap(comparator);
                    treeMap.putAll(fvt.A02);
                    c28212ELf.A01 = treeMap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28212ELf;
                }
            }
        }
        c80023bvs = new C80023bvs(hatchHttpApi, c4i3, 7);
        Object obj2 = c80023bvs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj2;
        C65054Vlt.A13(fvt2);
        C28212ELf c28212ELf2 = new C28212ELf();
        c28212ELf2.A00 = fvt2;
        Comparator comparator2 = String.CASE_INSENSITIVE_ORDER;
        C65054Vlt.A0s(comparator2);
        TreeMap treeMap2 = new TreeMap(comparator2);
        treeMap2.putAll(fvt2.A02);
        c28212ELf2.A01 = treeMap2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28212ELf2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0060, code lost:
    
        if (r3 == null) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C30514FzE c30514FzE, String str, InterfaceC81182cHm interfaceC81182cHm) {
        GOC goc;
        HatchEnvelope hatchEnvelope;
        String A0k;
        HatchEnvelopeError hatchEnvelopeError;
        HatchEnvelopeError hatchEnvelopeError2;
        HatchEnvelopeError hatchEnvelopeError3;
        HatchEnvelopeError hatchEnvelopeError4;
        int i = c30514FzE.A00;
        boolean areEqual = C65054Vlt.areEqual(interfaceC81182cHm.getDescriptor(), C128326d6.A01.getDescriptor());
        try {
            PushbackInputStream A01 = A01(c30514FzE.A01);
            JsonElement jsonElement = null;
            jsonElement = null;
            if (A01 != null) {
                C32Z c32z = AbstractC75322aPT.A00;
                SerialDescriptor serialDescriptor = HatchEnvelope.A03;
                C30719G7p c30719G7p = new C30719G7p();
                c30719G7p.A01 = interfaceC81182cHm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchEnvelope = (HatchEnvelope) A04(A01, c30719G7p, c32z);
            } else {
                hatchEnvelope = null;
            }
            if (i == 200 && (hatchEnvelope == null || hatchEnvelope.A02)) {
                Object obj = hatchEnvelope != null ? hatchEnvelope.A01 : null;
                if (obj != null) {
                    return obj;
                }
                if (areEqual) {
                    return Unit.INSTANCE;
                }
                if (hatchEnvelope != null) {
                    HatchEnvelopeError hatchEnvelopeError5 = hatchEnvelope.A00;
                    String str2 = hatchEnvelopeError5 != null ? hatchEnvelopeError5.A01 : null;
                    Boolean bool = hatchEnvelopeError5 != null ? hatchEnvelopeError5.A00 : null;
                    C65054Vlt.A13(str);
                    return AbstractC213519w.A1C(new C28032EBn(bool, C0PJ.A0c(str, " response is missing result"), str2, null, null, 200));
                }
                goc = new GOC(null, C0PJ.A0c(str, ": response missing body"), null, null, null, 200);
            } else {
                if (hatchEnvelope != null && (hatchEnvelopeError4 = hatchEnvelope.A00) != null && (A0k = hatchEnvelopeError4.A02) != null) {
                    if (AbstractC27628Dw9.A1J(A0k)) {
                        A0k = null;
                    }
                }
                A0k = C0PJ.A0k(str, ": HTTP ", i);
                String str3 = (hatchEnvelope == null || (hatchEnvelopeError3 = hatchEnvelope.A00) == null) ? null : hatchEnvelopeError3.A01;
                Boolean bool2 = (hatchEnvelope == null || (hatchEnvelopeError2 = hatchEnvelope.A00) == null) ? null : hatchEnvelopeError2.A00;
                if (hatchEnvelope != null && (hatchEnvelopeError = hatchEnvelope.A00) != null) {
                    jsonElement = hatchEnvelopeError.A03;
                }
                goc = new GOC(bool2, A0k, str3, null, jsonElement, i);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = C0PJ.A0c(str, " decode failed");
            }
            goc = new GOC(null, message, null, e, null, i);
        }
        return AbstractC213519w.A1C(goc);
    }

    public static final Object A04(InputStream inputStream, InterfaceC80688c8H interfaceC80688c8H, C32Z c32z) {
        byte[] bArr;
        C74560aCO c74560aCO = new C74560aCO();
        Charset charset = C31D.A05;
        C74596aD0 c74596aD0 = new C74596aD0();
        c74596aD0.A01 = inputStream;
        c74596aD0.A03 = charset;
        CharsetDecoder newDecoder = charset.newDecoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetDecoder onUnmappableCharacter = newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        C65054Vlt.A0r(onUnmappableCharacter);
        c74596aD0.A04 = onUnmappableCharacter;
        C76457apD c76457apD = C76457apD.A02;
        synchronized (c76457apD) {
            C23981Ls c23981Ls = c76457apD.A01;
            bArr = (byte[]) (c23981Ls.isEmpty() ? null : c23981Ls.removeLast());
            if (bArr != null) {
                c76457apD.A00 -= bArr.length / 2;
            } else {
                bArr = null;
            }
        }
        if (bArr == null) {
            bArr = new byte[8196];
        }
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        C65054Vlt.A0r(wrap);
        c74596aD0.A02 = wrap;
        wrap.flip();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74560aCO.A00 = c74596aD0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            C80305c1K c80305c1K = C80305c1K.A00;
            char[] A01 = c80305c1K.A01(16384);
            C5JC c5jc = !c32z.A00.A03 ? new C5JC(c74560aCO, A01) : new C97584sl(c74560aCO, A01);
            try {
                Object Alz = new C97564sj(interfaceC80688c8H.getDescriptor(), c32z, c5jc, null, EnumC602432j.A04).Alz(interfaceC80688c8H);
                c5jc.A0K();
                char[] cArr = c5jc.A02;
                int length = cArr.length;
                if (length != 16384) {
                    throw C0PJ.A05("Inconsistent internal invariant: unexpected array size ", length);
                }
                c80305c1K.A00(cArr);
                return Alz;
            } catch (Throwable th) {
                char[] cArr2 = c5jc.A02;
                int length2 = cArr2.length;
                if (length2 != 16384) {
                    throw C0PJ.A05("Inconsistent internal invariant: unexpected array size ", length2);
                }
                c80305c1K.A00(cArr2);
                throw th;
            }
        } finally {
            c74560aCO.A00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(InterfaceC32046GnR interfaceC32046GnR, Integer num, Long l, Object obj, String str, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2, boolean z, boolean z2, boolean z3, boolean z4) {
        C80012bvh c80012bvh;
        int i;
        if (c4i3 instanceof C80012bvh) {
            c80012bvh = (C80012bvh) c4i3;
            if (c80012bvh.$t == 1) {
                int i2 = c80012bvh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80012bvh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80012bvh.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c80012bvh.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return ((C0BS) obj2).value;
                    }
                    AnonymousClass054.A01(obj2);
                    c80012bvh.A01 = null;
                    c80012bvh.A02 = null;
                    c80012bvh.A07 = z;
                    c80012bvh.A04 = z2;
                    c80012bvh.A05 = z3;
                    c80012bvh.A06 = z4;
                    c80012bvh.A00 = 1;
                    Object A06 = A06(interfaceC32046GnR, num, l, str, AbstractC75322aPT.A00.A02(obj, interfaceC81182cHm), c80012bvh, interfaceC81182cHm2, new C02460Cn[0], z, z2, z3, z4);
                    return A06 == obj3 ? obj3 : A06;
                }
            }
        }
        c80012bvh = new C80012bvh(this, c4i3, 1);
        Object obj22 = c80012bvh.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c80012bvh.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:7|(9:9|10|11|(1:(2:14|15)(2:96|97))(3:98|99|(1:101))|16|17|(1:19)(5:23|(13:43|44|(3:46|(3:50|(1:52)(2:76|(1:78)(2:79|(1:83)))|53)|84)(1:85)|54|(1:56)|57|(2:61|(1:63))|75|(1:66)(1:74)|(1:68)(1:73)|(2:70|71)|72|35)(2:25|(1:27)(4:28|29|(1:31)|(2:34|35)))|88|89|90)|20|21))|11|(0)(0)|16|17|(0)(0)|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.C80012bvh) r24).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0103, code lost:
    
        if (r7 == null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084 A[Catch: all -> 0x0179, TRY_ENTER, TryCatch #4 {all -> 0x0179, blocks: (B:19:0x0084, B:23:0x008a, B:54:0x00ef, B:57:0x00f4, B:59:0x00f8, B:61:0x00fc, B:66:0x010d, B:68:0x0113, B:71:0x0165, B:72:0x0167, B:35:0x016f, B:75:0x0105, B:25:0x011a, B:27:0x012a, B:29:0x012d, B:31:0x0135, B:34:0x013d, B:39:0x014f, B:41:0x0155, B:42:0x015b, B:37:0x0178, B:87:0x00ea, B:44:0x0091, B:46:0x0099, B:48:0x00a8, B:50:0x00ac, B:52:0x00b6, B:53:0x00bc, B:76:0x00bf, B:78:0x00c3, B:79:0x00ca, B:81:0x00ce, B:83:0x00d6), top: B:17:0x0082, inners: #3, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a A[Catch: all -> 0x0179, TryCatch #4 {all -> 0x0179, blocks: (B:19:0x0084, B:23:0x008a, B:54:0x00ef, B:57:0x00f4, B:59:0x00f8, B:61:0x00fc, B:66:0x010d, B:68:0x0113, B:71:0x0165, B:72:0x0167, B:35:0x016f, B:75:0x0105, B:25:0x011a, B:27:0x012a, B:29:0x012d, B:31:0x0135, B:34:0x013d, B:39:0x014f, B:41:0x0155, B:42:0x015b, B:37:0x0178, B:87:0x00ea, B:44:0x0091, B:46:0x0099, B:48:0x00a8, B:50:0x00ac, B:52:0x00b6, B:53:0x00bc, B:76:0x00bf, B:78:0x00c3, B:79:0x00ca, B:81:0x00ce, B:83:0x00d6), top: B:17:0x0082, inners: #3, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(InterfaceC32046GnR interfaceC32046GnR, Integer num, Long l, String str, String str2, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, C02460Cn[] c02460CnArr, boolean z, boolean z2, boolean z3, boolean z4) {
        C80012bvh c80012bvh;
        int i;
        Object A1C;
        Object obj;
        String A0k;
        GOC goc;
        PushbackInputStream A01;
        JsonObject jsonObject;
        String A05;
        Object A012;
        Object A1C2;
        boolean z5 = z2;
        InterfaceC81182cHm interfaceC81182cHm2 = interfaceC81182cHm;
        String str3 = str;
        boolean z6 = c4i3 instanceof C80012bvh;
        try {
            if (z6) {
                c80012bvh = (C80012bvh) c4i3;
                int i2 = c80012bvh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80012bvh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80012bvh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80012bvh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = ((HatchChatClient) interfaceC32046GnR).A08;
                        C76246ajw A002 = A00(num, l, str3, str2, c02460CnArr, z, z3, z4);
                        c80012bvh.A01 = str3;
                        c80012bvh.A02 = interfaceC81182cHm2;
                        c80012bvh.A07 = z;
                        c80012bvh.A04 = z5;
                        c80012bvh.A05 = z3;
                        c80012bvh.A06 = z4;
                        c80012bvh.A00 = 1;
                        obj2 = hatchNetworkClient.Fsg(A002, c80012bvh);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z5 = c80012bvh.A04;
                        interfaceC81182cHm2 = (InterfaceC81182cHm) c80012bvh.A02;
                        str3 = (String) c80012bvh.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C30514FzE c30514FzE = (C30514FzE) obj2;
                    if (z5) {
                        int i3 = c30514FzE.A00;
                        if (i3 != 200) {
                            try {
                                A01 = A01(c30514FzE.A01);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (A01 != null) {
                                C32Z c32z = AbstractC75322aPT.A00;
                                JsonElement jsonElement = (JsonElement) A04(A01, JsonElementSerializer.A00, c32z);
                                A1C = null;
                                if ((jsonElement instanceof JsonObject) && (jsonObject = (JsonObject) jsonElement) != null) {
                                    JsonElement jsonElement2 = (JsonElement) jsonObject.get(SmartCaptureErrorFields.ERROR);
                                    if (jsonElement2 == null) {
                                        A012 = c32z.A01(C30772GAb.A00, jsonObject);
                                    } else if (jsonElement2 instanceof JsonObject) {
                                        A012 = c32z.A01(C30772GAb.A00, jsonElement2);
                                    } else if ((jsonElement2 instanceof JsonPrimitive) && (A05 = AbstractC123676Dq.A05((JsonPrimitive) jsonElement2)) != null) {
                                        HatchEnvelopeError hatchEnvelopeError = new HatchEnvelopeError();
                                        hatchEnvelopeError.A01 = null;
                                        hatchEnvelopeError.A02 = A05;
                                        hatchEnvelopeError.A00 = null;
                                        hatchEnvelopeError.A03 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = hatchEnvelopeError;
                                    }
                                    obj = (HatchEnvelopeError) A012;
                                }
                                obj = A1C;
                            } else {
                                obj = null;
                            }
                            boolean z7 = obj instanceof C04R;
                            Object obj3 = obj;
                            if (z7) {
                                obj3 = null;
                            }
                            HatchEnvelopeError hatchEnvelopeError2 = (HatchEnvelopeError) obj3;
                            if (hatchEnvelopeError2 != null && (A0k = hatchEnvelopeError2.A02) != null) {
                                if (AbstractC27628Dw9.A1J(A0k)) {
                                    A0k = null;
                                }
                            }
                            A0k = C0PJ.A0k(str3, ": HTTP ", i3);
                            goc = new GOC(hatchEnvelopeError2 != null ? hatchEnvelopeError2.A00 : null, A0k, hatchEnvelopeError2 != null ? hatchEnvelopeError2.A01 : null, null, hatchEnvelopeError2 != null ? hatchEnvelopeError2.A03 : null, i3);
                            A1C2 = AbstractC213519w.A1C(goc);
                        } else if (C65054Vlt.areEqual(interfaceC81182cHm2.getDescriptor(), C128326d6.A01.getDescriptor())) {
                            A1C2 = Unit.INSTANCE;
                        } else {
                            try {
                                PushbackInputStream A013 = A01(c30514FzE.A01);
                                A1C2 = A013 != null ? A04(A013, interfaceC81182cHm2, AbstractC75322aPT.A00) : null;
                            } catch (CancellationException e) {
                                throw e;
                            } catch (Exception e2) {
                                String message = e2.getMessage();
                                if (message == null) {
                                    message = C0PJ.A0c(str3, " decode failed");
                                }
                                goc = new GOC(null, message, null, e2, null, 200);
                            }
                            if (A1C2 == null) {
                                goc = new GOC(null, C0PJ.A0c(str3, ": response missing body"), null, null, null, 200);
                                A1C2 = AbstractC213519w.A1C(goc);
                            }
                        }
                    } else {
                        A1C2 = A03(c30514FzE, str3, interfaceC81182cHm2);
                    }
                    c30514FzE.close();
                    return A1C2;
                }
            }
            if (i != 0) {
            }
            C30514FzE c30514FzE2 = (C30514FzE) obj2;
            if (z5) {
            }
            c30514FzE2.close();
            return A1C2;
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            return AbstractC213519w.A1C(e4);
        }
        c80012bvh = new C80012bvh(this, c4i3, 0);
        Object obj22 = c80012bvh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80012bvh.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(InterfaceC32046GnR interfaceC32046GnR, Integer num, Long l, String str, C4I3 c4i3) {
        C80019bvo c80019bvo;
        int i;
        try {
            if (c4i3 instanceof C80019bvo) {
                c80019bvo = (C80019bvo) c4i3;
                if (c80019bvo.$t == 3) {
                    int i2 = c80019bvo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80019bvo.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80019bvo.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            HatchNetworkClient hatchNetworkClient = ((HatchChatClient) interfaceC32046GnR).A08;
                            C76246ajw A002 = A00(num, l, str, null, new C02460Cn[0], true, false, true);
                            c80019bvo.A01 = null;
                            c80019bvo.A02 = null;
                            c80019bvo.A03 = null;
                            c80019bvo.A04 = null;
                            c80019bvo.A00 = 1;
                            obj = hatchNetworkClient.Fsg(A002, c80019bvo);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (C30514FzE) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C30514FzE) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        c80019bvo = new C80019bvo(this, c4i3, 3);
        Object obj2 = c80019bvo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80019bvo.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(InterfaceC32046GnR interfaceC32046GnR, Integer num, String str, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, C02460Cn[] c02460CnArr, boolean z, boolean z2, boolean z3) {
        PDC pdc;
        int i;
        if (c4i3 instanceof PDC) {
            pdc = (PDC) c4i3;
            if (pdc.$t == 1) {
                int i2 = pdc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdc.A07;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdc.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return ((C0BS) obj).value;
                    }
                    AnonymousClass054.A01(obj);
                    pdc.A01 = null;
                    pdc.A02 = null;
                    pdc.A03 = null;
                    pdc.A04 = null;
                    pdc.A05 = null;
                    pdc.A06 = null;
                    pdc.A0A = z;
                    pdc.A0B = z2;
                    pdc.A09 = z3;
                    pdc.A00 = 1;
                    Object A06 = A06(interfaceC32046GnR, num, null, str, null, pdc, interfaceC81182cHm, c02460CnArr, z, z2, z3, true);
                    return A06 == obj2 ? obj2 : A06;
                }
            }
        }
        pdc = new PDC(this, c4i3);
        Object obj3 = pdc.A07;
        Object obj22 = EnumC23891Lj.A02;
        i = pdc.A00;
        if (i == 0) {
        }
    }
}
