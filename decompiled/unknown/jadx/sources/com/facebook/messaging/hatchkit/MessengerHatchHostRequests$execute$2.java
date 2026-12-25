package com.facebook.messaging.hatchkit;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC61793Ar;
import X.AbstractC65057Vlw;
import X.AbstractC71803Yog;
import X.AbstractC71813Yot;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100663iVR;
import X.C1G9;
import X.C1M9;
import X.C2MW;
import X.C4I3;
import X.C4Vr;
import X.C4XA;
import X.C58792yF;
import X.C5N9;
import X.C65142VnT;
import X.C72200Yx8;
import X.C75666aVB;
import X.C75749aWg;
import X.C75966ae1;
import X.C78838bb2;
import X.C80107bxj;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.EnumC86624Uq;
import X.ExecutorC79544bnL;
import X.FSP;
import X.InterfaceC102348j4H;
import X.ZFl;
import X.ZFn;
import android.net.Uri;
import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchHostRequests$execute$2", f = "MessengerHatchHostRequests.kt", l = {56, SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER, 102}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class MessengerHatchHostRequests$execute$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C75749aWg $request;
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ C78838bb2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerHatchHostRequests$execute$2(C78838bb2 c78838bb2, C75749aWg c75749aWg, C4I3 c4i3) {
        super(2, c4i3);
        this.$request = c75749aWg;
        this.this$0 = c78838bb2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerHatchHostRequests$execute$2(this.this$0, this.$request, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerHatchHostRequests$execute$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0407, code lost:
    
        if (r0 != null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01ac, code lost:
    
        if (com.facebook.tigon.iface.TigonRequest.HEAD.equals(r1) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x004e, code lost:
    
        if (r2.A08 == false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x042a: INVOKE (r9 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:239:0x042a */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0395 A[Catch: all -> 0x0427, TryCatch #2 {all -> 0x0427, blocks: (B:8:0x0402, B:9:0x0405, B:11:0x0409, B:12:0x040b, B:21:0x0391, B:23:0x0395, B:25:0x0399, B:27:0x039d, B:28:0x03ba, B:30:0x03c0, B:46:0x03d1, B:52:0x03f7, B:53:0x03f0, B:57:0x0426, B:32:0x03d6, B:35:0x03dd, B:39:0x03fb, B:56:0x0420, B:58:0x0418), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0418 A[Catch: all -> 0x0427, TRY_ENTER, TryCatch #2 {all -> 0x0427, blocks: (B:8:0x0402, B:9:0x0405, B:11:0x0409, B:12:0x040b, B:21:0x0391, B:23:0x0395, B:25:0x0399, B:27:0x039d, B:28:0x03ba, B:30:0x03c0, B:46:0x03d1, B:52:0x03f7, B:53:0x03f0, B:57:0x0426, B:32:0x03d6, B:35:0x03dd, B:39:0x03fb, B:56:0x0420, B:58:0x0418), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02d6 A[PHI: r0
      0x02d6: PHI (r0v123 java.lang.Object) = (r0v107 java.lang.Object), (r0v0 java.lang.Object) binds: [B:109:0x02d0, B:60:0x02d3] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.io.InputStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v6, types: [long] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v3, types: [com.facebook.tigon.iface.TigonPropertyContainer, com.facebook.tigon.iface.TigonRequestBuilder, java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Closeable A00;
        int i;
        String host;
        InputStream inputStream;
        TigonError tigonError;
        C4XA c4xa;
        int i2;
        InputStream inputStream2;
        byte[] bArr;
        InputStream inputStream3;
        InputStream inputStream4;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                AnonymousClass054.A01(obj2);
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.$request.A04);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C75749aWg c75749aWg = this.$request;
                i = (C0PJ.A0c("https://hatch-api.meta.ai/hatch/", EnumC28124EHi.A0D.path).equals(c75749aWg.A04) && TigonRequest.POST.equals(c75749aWg.A03)) ? 1 : 0;
                if (!"https".equals(uri != null ? uri.getScheme() : null) || uri.getUserInfo() != null || (i == 0 && (!C78838bb2.A05.contains(this.$request.A03) || this.$request.A06 != null))) {
                    throw AnonymousClass001.A0H("Unsupported Hatch host request");
                }
                C75749aWg c75749aWg2 = this.$request;
                if (c75749aWg2.A08) {
                    C78838bb2 c78838bb2 = this.this$0;
                    C72200Yx8 A002 = C78838bb2.A00(c78838bb2.A01, c78838bb2.A00);
                    C75749aWg c75749aWg3 = this.$request;
                    String str = c75749aWg3.A04;
                    String str2 = c75749aWg3.A03;
                    Map map = c75749aWg3.A05;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        if (!C78838bb2.A04.contains(C5N9.A10(A0r)) || (i != 0 && A0r.equalsIgnoreCase("Authorization"))) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    C75749aWg c75749aWg4 = this.$request;
                    String str3 = c75749aWg4.A02;
                    Function0 function0 = c75749aWg4.A06;
                    ?? r2 = c75749aWg4.A00;
                    C75749aWg c75749aWg5 = new C75749aWg(str, str2, str3, A11, function0, r2, c75749aWg4.A01, c75749aWg4.A09, c75749aWg4.A07, true);
                    Executor executor = (Executor) AbstractC213519w.A0o(C78838bb2.A06);
                    this.L$0 = null;
                    this.I$0 = i;
                    this.label = 1;
                    TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder = A002.A00;
                    C80107bxj c80107bxj = new C80107bxj(A002, 1);
                    C100663iVR c100663iVR = new C100663iVR(1, this);
                    obj2 = c100663iVR.A0C;
                    int i4 = c100663iVR.A02;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj2);
                            Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(c75749aWg5.A04);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            ZFn zFn = null;
                            if (!"https".equals(uri2 != null ? uri2.getScheme() : null) || uri2.getUserInfo() != null) {
                                throw AnonymousClass001.A0H("Unsupported Hatch host request");
                            }
                            int i5 = 0;
                            int i6 = (FSP.A00(uri2) != null || ((host = uri2.getHost()) != null && host.endsWith(AbstractC27616Dvw.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER)))) ? 1 : 0;
                            Map map2 = c75749aWg5.A05;
                            ?? r22 = map2;
                            if (i6 != 0) {
                                r22 = AbstractC213519w.A11();
                                Iterator A192 = AnonymousClass001.A19(map2);
                                while (A192.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                    String A0r2 = AnonymousClass001.A0r(A1B2);
                                    if (!AbstractC71803Yog.A1W(A0r2, "Authorization") && !AbstractC71803Yog.A1W(A0r2, AbstractC92359fao.A00(434))) {
                                        AnonymousClass002.A0r(r22, A1B2);
                                    }
                                }
                            }
                            String str4 = c75749aWg5.A03;
                            ?? tigonRequestBuilder = new TigonRequestBuilder(str4, AbstractC213519w.A0u(uri2));
                            tigonRequestBuilder.requestCategory = EnumC86624Uq.A04;
                            boolean z = TigonRequest.GET.equals(str4);
                            tigonRequestBuilder.retryable = z;
                            long j = c75749aWg5.A01;
                            tigonRequestBuilder.setRequestTimeoutMS(j);
                            tigonRequestBuilder.setIdleTimeoutMS(j);
                            tigonRequestBuilder.setFriendlyNameAndTags("hatch_private_request", "hatch", "HatchBoundedHostRequest");
                            tigonRequestBuilder.addHeaders(r22);
                            String str5 = c75749aWg5.A02;
                            if (str5 != null) {
                                tigonRequestBuilder.addHeader(HttpRequestMultipart.CONTENT_TYPE, str5);
                            }
                            tigonRequestBuilder.setProperty(C4Vr.A0L, true, true);
                            tigonRequestBuilder.setProperty(C4Vr.A0K, false, true);
                            if (!c75749aWg5.A07) {
                                AbstractC71803Yog.A1I(tigonRequestBuilder);
                            }
                            Set keySet = map2.keySet();
                            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                                Iterator it = keySet.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (AbstractC71803Yog.A1W(AnonymousClass001.A0p(it), AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER))) {
                                        i5 = 1;
                                        break;
                                    }
                                }
                            }
                            Function0 function02 = c75749aWg5.A06;
                            r2 = function02 != null ? (InputStream) function02.invoke() : 0;
                            c100663iVR.A03 = tigonHttpClient$TigonHttpClientServiceHolder;
                            c100663iVR.A04 = c80107bxj;
                            c100663iVR.A05 = c75749aWg5;
                            c100663iVR.A06 = executor;
                            c100663iVR.A07 = null;
                            c100663iVR.A08 = null;
                            c100663iVR.A09 = null;
                            c100663iVR.A0A = tigonRequestBuilder;
                            c100663iVR.A0B = r2;
                            c100663iVR.A00 = i6;
                            c100663iVR.A01 = i5;
                            c100663iVR.A02 = 1;
                            C1M9 A04 = C1G9.A04(c100663iVR, 1);
                            AtomicReference atomicReference = new AtomicReference();
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            C2MW c2mw = new C2MW();
                            c2mw.element = -1;
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            A1C.element = C92366faw.A00;
                            AtomicReference atomicReference2 = new AtomicReference();
                            ZFl zFl = new ZFl(tigonHttpClient$TigonHttpClientServiceHolder, c75749aWg5, byteArrayOutputStream, atomicReference2, atomicReference, c2mw, A1C, A04, i5);
                            A04.EMl(new C65142VnT(atomicReference, 27));
                            try {
                                TigonRequest build = tigonRequestBuilder.build();
                                if (r2 != 0) {
                                    zFn = new ZFn();
                                    zFn.A01 = r2;
                                    zFn.A00 = -1L;
                                    zFn.A02 = executor;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                ExecutorC79544bnL executorC79544bnL = new ExecutorC79544bnL();
                                executorC79544bnL.A01 = executor;
                                executorC79544bnL.A00 = new ArrayDeque();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                TigonRequestToken tigonRequestToken = (TigonRequestToken) c80107bxj.invoke(build, zFn, zFl, executorC79544bnL);
                                atomicReference.set(tigonRequestToken);
                                if (!A04.EMz() || atomicReference2.get() != null) {
                                    tigonRequestToken.cancel();
                                }
                            } catch (Exception unused3) {
                                if (A04.EMz()) {
                                    A04.resumeWith(AbstractC213519w.A1C(AnonymousClass001.A0H("Hatch host request failed")));
                                }
                            }
                            obj2 = A04.A0E();
                            inputStream = r2;
                            if (obj2 == enumC23891Lj) {
                                obj2 = enumC23891Lj;
                                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            InputStream inputStream5 = (InputStream) c100663iVR.A0B;
                            AnonymousClass054.A01(obj2);
                            inputStream = inputStream5;
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (obj2 != enumC23891Lj) {
                        }
                    } finally {
                    }
                } else {
                    TigonRequestBuilder tigonRequestBuilder2 = new TigonRequestBuilder(c75749aWg2.A03, AbstractC213519w.A0u(uri));
                    tigonRequestBuilder2.requestCategory = EnumC86624Uq.A04;
                    tigonRequestBuilder2.retryable = true;
                    long j2 = this.$request.A01;
                    tigonRequestBuilder2.setConnectionTimeoutMS(Math.min(20000L, j2));
                    tigonRequestBuilder2.setRequestTimeoutMS(j2);
                    tigonRequestBuilder2.setFriendlyNameAndTags("messenger_hatch_host_request", "messenger_hatch", "MessengerHatchHostRequests");
                    if (!this.$request.A07) {
                        AbstractC71803Yog.A1I(tigonRequestBuilder2);
                    }
                    Map map3 = this.$request.A05;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A193 = AnonymousClass001.A19(map3);
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        if (!C78838bb2.A04.contains(C5N9.A10(AnonymousClass001.A0r(A1B3)))) {
                            AnonymousClass002.A0r(A112, A1B3);
                        }
                    }
                    Iterator A17 = AnonymousClass001.A17(A112);
                    while (A17.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A17);
                        tigonRequestBuilder2.addHeader(AnonymousClass001.A0r(A1B4), AnonymousClass001.A0q(A1B4));
                    }
                    C78838bb2 c78838bb22 = this.this$0;
                    C72200Yx8 A003 = C78838bb2.A00(c78838bb22.A01, c78838bb22.A00);
                    TigonRequest build2 = tigonRequestBuilder2.build();
                    Executor executor2 = (Executor) AbstractC213519w.A0o(C78838bb2.A06);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = i;
                    this.label = 2;
                    obj2 = A003.A01(null, build2, executor2, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C75966ae1 c75966ae1 = (C75966ae1) obj2;
                    InputStream inputStream6 = c75966ae1.A03;
                    C75749aWg c75749aWg6 = this.$request;
                    tigonError = c75966ae1.A00;
                    if (tigonError == null) {
                    }
                }
            } else {
                if (i3 == 1) {
                    AnonymousClass054.A01(obj2);
                }
                if (i3 == 2) {
                    i = this.I$0;
                    AnonymousClass054.A01(obj2);
                    C75966ae1 c75966ae12 = (C75966ae1) obj2;
                    InputStream inputStream62 = c75966ae12.A03;
                    C75749aWg c75749aWg62 = this.$request;
                    tigonError = c75966ae12.A00;
                    if (tigonError == null) {
                        throw new TigonErrorException("Hatch host request failed", tigonError);
                    }
                    c4xa = c75966ae12.A01;
                    if (c4xa == null) {
                        throw AnonymousClass001.A0H("Hatch host response was empty");
                    }
                    i2 = c4xa.A00;
                    inputStream3 = inputStream62;
                    if (inputStream62 != null) {
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = inputStream62;
                        this.L$4 = null;
                        this.L$5 = c4xa;
                        this.L$6 = null;
                        this.I$0 = i;
                        this.I$1 = i2;
                        this.label = 3;
                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                        byte[] bArr2 = new byte[16384];
                        while (true) {
                            int read = inputStream62.read(bArr2);
                            if (read < 0) {
                                break;
                            }
                            C5N9.A1X(this);
                            long j3 = c75749aWg62.A00;
                            long size = j3 - byteArrayOutputStream2.size();
                            if (read <= size) {
                                byteArrayOutputStream2.write(bArr2, 0, read);
                                if (c75749aWg62.A09 && byteArrayOutputStream2.size() == j3) {
                                    break;
                                }
                            } else {
                                if (!c75749aWg62.A09) {
                                    throw AnonymousClass001.A0H("Hatch host response exceeded limit");
                                }
                                if (size < 0) {
                                    size = 0;
                                }
                                byteArrayOutputStream2.write(bArr2, 0, (int) size);
                            }
                        }
                        obj2 = AbstractC71803Yog.A1Y(byteArrayOutputStream2);
                        inputStream4 = inputStream62;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        bArr = (byte[]) obj2;
                        inputStream3 = inputStream4;
                        inputStream2 = inputStream4;
                    }
                    bArr = new byte[0];
                    inputStream2 = inputStream3;
                } else {
                    if (i3 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = this.I$1;
                    c4xa = (C4XA) this.L$5;
                    ?? r9 = (Closeable) this.L$3;
                    AnonymousClass054.A01(obj2);
                    inputStream4 = r9;
                    bArr = (byte[]) obj2;
                    inputStream3 = inputStream4;
                    inputStream2 = inputStream4;
                }
            }
            C75666aVB c75666aVB = new C75666aVB(c4xa.A01, bArr, i2);
            if (inputStream2 != null) {
                inputStream2.close();
            }
            return c75666aVB;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
