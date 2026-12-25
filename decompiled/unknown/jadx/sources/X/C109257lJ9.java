package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lJ9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109257lJ9 extends AbstractC109255lJ7 {
    public final String buttonText;
    public final EnumC73564ZvD ctaType;
    public final String exceptionDescription;
    public final int exceptionErrorCode;
    public final String exceptionErrorTitle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109257lJ9(EnumC73564ZvD enumC73564ZvD, String str, String str2, String str3) {
        super(0, str, str2);
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C109545lNs c109545lNs = new C109545lNs();
        this.paymentErrorCode = 0;
        this.paymentErrorTitle = str;
        this.paymentErrorDescription = str2;
        this.primaryCta = c109545lNs;
        this.secondaryCta = null;
        this.errorFormFieldId = null;
        this.extraData = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.exceptionErrorCode = 0;
        this.exceptionErrorTitle = str;
        this.exceptionDescription = str2;
        this.buttonText = str3;
        this.ctaType = enumC73564ZvD;
    }
}
