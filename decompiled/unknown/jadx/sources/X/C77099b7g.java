package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.b7g, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77099b7g implements InterfaceC80696c8P {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ InterfaceC80696c8P A01;

    @NeverInline
    public C77099b7g(android.net.Uri uri, InterfaceC80696c8P interfaceC80696c8P) {
        this.A01 = interfaceC80696c8P;
        this.A00 = uri;
    }

    @Override // X.InterfaceC80696c8P
    public void F0p(C34A c34a) {
        C65054Vlt.A13(c34a);
        this.A01.F0p(c34a);
    }

    @Override // X.InterfaceC80696c8P
    public void FM3(C197179m0 c197179m0, String str) {
        this.A01.FM3(c197179m0, str);
    }

    @Override // X.InterfaceC80696c8P
    public void FNM(C178578r4 c178578r4, String str) {
        android.net.Uri uri;
        android.net.Uri uri2;
        if (c178578r4 != null && (uri = c178578r4.A00) != null) {
            if (!C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER).equals(c178578r4.A06) && c178578r4.A08 && (uri2 = c178578r4.A02) != null) {
                AbstractC51769PlL.A0I().FwS(new C48382eR(uri, uri2, c178578r4.A01, C1BW.DYNAMIC, C21571As.A00(this.A00), c178578r4.A03, null, c178578r4.A05), C76264akX.A00);
            }
        }
        this.A01.FNM(c178578r4, str);
    }
}
