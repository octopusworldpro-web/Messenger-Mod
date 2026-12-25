package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.jF4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102904jF4 extends AbstractC71932YrE implements InterfaceC108153kzu, InterfaceC108122kyb, InterfaceC108123kyc {
    public C102904jF4() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC108122kyb
    public /* bridge */ /* synthetic */ InterfaceC108123kyc GFn(EnumC95313gad enumC95313gad) {
        A01(enumC95313gad, "action_type");
        return this;
    }

    @Override // X.InterfaceC108123kyc
    public /* bridge */ /* synthetic */ InterfaceC108153kzu GIj(EnumC104655jpP enumC104655jpP) {
        A01(enumC104655jpP, TraceFieldType.ContentType);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC108153kzu
    public /* bridge */ /* synthetic */ void GKl(InterfaceC108081kxa interfaceC108081kxa) {
        A00((AbstractC71932YrE) interfaceC108081kxa, AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108153kzu
    public /* bridge */ /* synthetic */ void GYL(Integer num) {
        A04("xma_content_type", num);
    }

    @Override // X.InterfaceC108153kzu
    public /* bridge */ /* synthetic */ void GYM(EnumC111985hj enumC111985hj) {
        A01(enumC111985hj, C5N8.A00(434));
    }
}
