package X;

import android.content.Context;
import com.facebook.acra.LogCatCollector;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88611eWS implements InterfaceC91535fMr {
    public C97819hOj A00;
    public HashMap A01;

    /* JADX WARN: Can't wrap try/catch for region: R(16:4|(1:6)|7|(1:9)|10|(1:12)|13|(2:14|15)|(4:17|18|19|20)|24|25|26|(4:28|18|19|20)|30|19|20) */
    @Override // X.InterfaceC91535fMr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AlW(Context context, Function1 function1, byte[] bArr, int i, int i2, int i3, boolean z) {
        C86089dj3 A00;
        C96101gqe A002;
        C97819hOj c97819hOj;
        C65054Vlt.A0v(bArr);
        C83977d8R c83977d8R = new C83977d8R();
        ((AbstractC85154dTa) c83977d8R).A01 = i;
        ((AbstractC85154dTa) c83977d8R).A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (i > i || i2 > i2) {
            throw AnonymousClass001.A0P("Crop rectangle does not fit within image data.");
        }
        c83977d8R.A02 = bArr;
        c83977d8R.A01 = i;
        c83977d8R.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97819hOj c97819hOj2 = this.A00;
        if (c97819hOj2 == null) {
            c97819hOj2 = new C97819hOj();
        }
        this.A00 = c97819hOj2;
        HashMap hashMap = this.A01;
        if (hashMap == null) {
            hashMap = AnonymousClass001.A14();
        }
        this.A01 = hashMap;
        AbstractC213619x.A1S(EnumC95114gXP.A04, hashMap, true);
        HashMap hashMap2 = this.A01;
        if (hashMap2 != null) {
            hashMap2.put(EnumC95114gXP.A01, LogCatCollector.UTF_8_ENCODING);
        }
        C86570dry A003 = C86570dry.A00(c83977d8R);
        try {
            c97819hOj = this.A00;
        } catch (C94845gRH | C94846gRI | C94847gRJ unused) {
        }
        if (c97819hOj != null) {
            A002 = c97819hOj.A00(A003, this.A01);
            Integer num = C0PC.A01;
            String A0u = AbstractC213519w.A0u(A002);
            EnumC73516Ztv enumC73516Ztv = EnumC73516Ztv.A02;
            A00 = new C86089dj3();
            A00.A00 = enumC73516Ztv;
            A00.A01 = num;
            A00.A02 = A0u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(A00);
        }
        int i4 = ((AbstractC85154dTa) c83977d8R).A01;
        int i5 = ((AbstractC85154dTa) c83977d8R).A00;
        C83976d8Q c83976d8Q = new C83976d8Q();
        c83976d8Q.A01 = i4;
        ((AbstractC85154dTa) c83976d8Q).A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83976d8Q.A00 = c83977d8R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86570dry A004 = C86570dry.A00(c83976d8Q);
        C97819hOj c97819hOj3 = this.A00;
        if (c97819hOj3 != null) {
            A002 = c97819hOj3.A00(A004, this.A01);
            Integer num2 = C0PC.A01;
            String A0u2 = AbstractC213519w.A0u(A002);
            EnumC73516Ztv enumC73516Ztv2 = EnumC73516Ztv.A02;
            A00 = new C86089dj3();
            A00.A00 = enumC73516Ztv2;
            A00.A01 = num2;
            A00.A02 = A0u2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(A00);
        }
        A00 = C86089dj3.A00(EnumC73516Ztv.A05, C0PC.A01);
        function1.invoke(A00);
    }

    @Override // X.InterfaceC91535fMr
    public /* synthetic */ void Gpk(Context context, boolean z) {
    }
}
