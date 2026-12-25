package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.List;

/* renamed from: X.b6B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77009b6B implements InterfaceC83544Dd {
    public final /* synthetic */ ContactEntryModel A00;
    public final /* synthetic */ EnumC73530ZuW A01;
    public final /* synthetic */ C1227566f A02;
    public final /* synthetic */ Integer A03;

    public C77009b6B(ContactEntryModel contactEntryModel, EnumC73530ZuW enumC73530ZuW, C1227566f c1227566f, Integer num) {
        this.A02 = c1227566f;
        this.A00 = contactEntryModel;
        this.A01 = enumC73530ZuW;
        this.A03 = num;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        C1227566f c1227566f = this.A02;
        C1227366d c1227366d = c1227566f.A01;
        String str = c1227566f.A03;
        EnumC1228566s enumC1228566s = EnumC1228566s.A03;
        ContactEntryModel contactEntryModel = this.A00;
        String str2 = contactEntryModel.A04;
        List A19 = AbstractC65056Vlv.A19(AnonymousClass693.A05(contactEntryModel.A00).keySet());
        AbstractC76527aqr.A00(enumC1228566s, this.A01, null, c1227366d, null, null, C0PC.A0C, this.A03, str, str2, th.getMessage(), A19);
    }
}
