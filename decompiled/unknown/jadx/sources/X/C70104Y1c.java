package X;

import com.facebook.pando.PandoError;
import com.facebook.pando.Summary;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y1c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70104Y1c implements InterfaceC84254Hf {
    public InterfaceC83544Dd A00;
    public InterfaceC83554De A01;
    public Throwable A02;

    private final WMM A00(PandoError pandoError) {
        String str = pandoError.message;
        Throwable th = this.A02;
        int i = pandoError.apiErrorCode;
        boolean z = pandoError.apiErrorIsTransient;
        String str2 = pandoError.apiErrorSummary;
        String str3 = null;
        if (i != 0) {
            str3 = str2;
        }
        String str4 = i != 0 ? pandoError.apiErrorDescription : null;
        String str5 = pandoError.apiAdditionalInfoFromRESTDoNotUseExceptForMigration;
        boolean z2 = pandoError.apiErrorIsRetryable;
        boolean z3 = pandoError.apiErrorIsSummary;
        List list = pandoError.apiErrorPath;
        int i2 = pandoError.apiErrorSeverityValue;
        EnumC67044Wk9 enumC67044Wk9 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? EnumC67044Wk9.A05 : EnumC67044Wk9.A06 : EnumC67044Wk9.A02 : EnumC67044Wk9.A03 : EnumC67044Wk9.A07 : EnumC67044Wk9.A04;
        int i3 = pandoError.apiErrorBackoff;
        List list2 = pandoError.allErrors;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A0w.add(A00((PandoError) it.next()));
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(th);
        C65054Vlt.A12(list);
        WMM wmm = new WMM(str, th);
        wmm.code = i;
        wmm.isTransient = z;
        wmm.summary = str3;
        wmm.description = str4;
        wmm.additionalInfoFromRESTDoNotUseExceptForMigration = str5;
        wmm.isRetryable = z2;
        wmm.isSummary = z3;
        wmm.path = list;
        wmm.severity = enumC67044Wk9;
        wmm.backoff = i3;
        wmm.allErrors = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wmm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.WML, java.lang.Exception] */
    @Override // X.InterfaceC84254Hf
    public void onError(PandoError pandoError) {
        ?? r1 = pandoError.platformInfraError;
        WMM wmm = r1;
        if (r1 == 0) {
            short s = pandoError.tigonErrorCode;
            if (s != 0) {
                String str = pandoError.message;
                Throwable th = this.A02;
                String str2 = pandoError.tigonErrorCodeDescription;
                String str3 = pandoError.tigonErrorAnalyticsDomain;
                AbstractC213719y.A1G(str, th, str2);
                C65054Vlt.A0x(str3);
                ?? wml = new WML(str, th);
                wml.errorCodeDescription = str2;
                wml.errorCode = s;
                wml.errorDomain = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wmm = wml;
            } else {
                wmm = A00(pandoError);
            }
        }
        InterfaceC83544Dd interfaceC83544Dd = this.A00;
        if (interfaceC83544Dd != null) {
            interfaceC83544Dd.EMZ(wmm);
        }
    }

    @Override // X.InterfaceC84254Hf
    public void onUpdate(Object obj, Summary summary) {
        InterfaceC83554De interfaceC83554De = this.A01;
        C69599Xri c69599Xri = new C69599Xri();
        c69599Xri.A01 = obj;
        c69599Xri.A00 = summary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC83554De.EMT(c69599Xri);
    }
}
