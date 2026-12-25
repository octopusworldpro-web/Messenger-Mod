package X;

import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.util.HashMap;

/* renamed from: X.4X7, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4X7 extends C52J {
    public static final TigonError A00(byte[] bArr, int i) {
        C65054Vlt.A17(bArr, 0);
        C4X6 c4x6 = new C4X6(bArr, i);
        TigonErrorCode tigonErrorCode = (TigonErrorCode) TigonErrorCode.NUMERIC_TO_ERROR_CODE.get(Integer.valueOf(C4X8.A00(c4x6)));
        if (tigonErrorCode == null) {
            tigonErrorCode = TigonErrorCode.NONE;
        }
        int A00 = C4X8.A00(c4x6);
        byte[] bArr2 = c4x6.A02;
        int i2 = c4x6.A00;
        Charset charset = C52J.A01;
        String str = new String(bArr2, i2, A00, charset);
        int i3 = c4x6.A00 + A00;
        int i4 = c4x6.A01;
        if (i3 > i4) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i3;
        int A002 = C4X8.A00(c4x6);
        int A003 = C4X8.A00(c4x6);
        String str2 = new String(bArr2, c4x6.A00, A003, charset);
        int i5 = c4x6.A00 + A003;
        if (i5 > i4) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i5;
        return new TigonError(tigonErrorCode, str, A002, str2);
    }

    public static final C92504jC A01(byte[] bArr, int i) {
        C65054Vlt.A17(bArr, 0);
        C4X6 c4x6 = new C4X6(bArr, i);
        C4X8 c4x8 = C52J.A00;
        int A00 = C4X8.A00(c4x6);
        new String(c4x6.A02, c4x6.A00, A00, C52J.A01);
        int i2 = c4x6.A00 + A00;
        if (i2 > c4x6.A01) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i2;
        C92504jC c92504jC = new C92504jC(A02(c4x6));
        c4x8.A04(c4x6, c92504jC);
        return c92504jC;
    }

    public static final TigonRequest A02(C4X6 c4x6) {
        C4X8 c4x8 = C52J.A00;
        int A00 = C4X8.A00(c4x6);
        byte[] bArr = c4x6.A02;
        int i = c4x6.A00;
        Charset charset = C52J.A01;
        String str = new String(bArr, i, A00, charset);
        int i2 = c4x6.A00 + A00;
        int i3 = c4x6.A01;
        if (i2 > i3) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i2;
        int A002 = C4X8.A00(c4x6);
        String str2 = new String(bArr, c4x6.A00, A002, charset);
        int i4 = c4x6.A00 + A002;
        if (i4 > i3) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i4;
        HashMap A03 = C4X8.A03(c4x6);
        int i5 = c4x6.A00;
        if (i5 >= i3) {
            throw AbstractC213519w.A0g();
        }
        int i6 = i5 + 1;
        c4x6.A00 = i6;
        byte b = bArr[i5];
        if (i6 >= i3) {
            throw AbstractC213519w.A0g();
        }
        int i7 = i6 + 1;
        c4x6.A00 = i7;
        C86794Vm c86794Vm = new C86794Vm(b, bArr[i6] != 0);
        if (i7 >= i3) {
            throw AbstractC213519w.A0g();
        }
        int i8 = i7 + 1;
        c4x6.A00 = i8;
        boolean z = bArr[i7] != 0;
        if (i8 >= i3) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i8 + 1;
        boolean z2 = bArr[i8] != 0;
        long A01 = C4X8.A01(c4x6);
        long A012 = C4X8.A01(c4x6);
        long A013 = C4X8.A01(c4x6);
        long A014 = C4X8.A01(c4x6);
        EnumC86624Uq enumC86624Uq = (EnumC86624Uq) EnumC86624Uq.A00.get(Integer.valueOf(C4X8.A00(c4x6)));
        if (enumC86624Uq == null) {
            enumC86624Uq = EnumC86624Uq.A0A;
        }
        EnumC86804Vp enumC86804Vp = (EnumC86804Vp) EnumC86804Vp.A00.get(Integer.valueOf(C4X8.A00(c4x6)));
        if (enumC86804Vp == null) {
            enumC86804Vp = EnumC86804Vp.A04;
        }
        int A003 = C4X8.A00(c4x6);
        String str3 = new String(bArr, c4x6.A00, A003, charset);
        int i9 = c4x6.A00 + A003;
        if (i9 > i3) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i9;
        int A004 = C4X8.A00(c4x6);
        long A015 = C4X8.A01(c4x6);
        TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(str, str2);
        tigonRequestBuilder.addHeaders(A03);
        tigonRequestBuilder.httpPriority = c86794Vm;
        tigonRequestBuilder.retryable = z;
        tigonRequestBuilder.replaySafe = z2;
        tigonRequestBuilder.requestCategory = enumC86624Uq;
        tigonRequestBuilder.purpose = enumC86804Vp;
        if (A01 < 0) {
            throw AnonymousClass001.A0P("ConnectionTimeout should be nonzero.");
        }
        tigonRequestBuilder.connectionTimeoutMS = A01;
        if (A012 < 0) {
            throw AnonymousClass001.A0P("IdleTimeout should be nonzero.");
        }
        tigonRequestBuilder.idleTimeoutMS = A012;
        if (A013 < 0) {
            throw AnonymousClass001.A0P("RequestTimeout should be nonzero.");
        }
        tigonRequestBuilder.requestTimeoutMS = A013;
        if (A014 < 0) {
            throw AnonymousClass001.A0P("ResponseTimeout should be nonnegative.");
        }
        tigonRequestBuilder.responseTimeoutMS = A014;
        tigonRequestBuilder.loggingId = str3;
        tigonRequestBuilder.startupStatusOnAdded = A004;
        tigonRequestBuilder.addedToMiddlewareSinceEpochMS = A015;
        TigonRequest build = tigonRequestBuilder.build();
        c4x8.A04(c4x6, build);
        return build;
    }

    @NeverInline
    public static final TigonRequest A03(byte[] bArr, int i) {
        if (bArr != null) {
            return A02(new C4X6(bArr, i));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
