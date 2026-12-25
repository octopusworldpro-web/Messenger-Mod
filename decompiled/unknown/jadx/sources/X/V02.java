package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes12.dex */
public final class V02 implements InterfaceC71188YeC {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;

    public V02(C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        this.A00 = c46212Zw;
        this.A01 = c46212Zw2;
    }

    @Override // X.InterfaceC71188YeC
    public void FnX(List list) {
        C65054Vlt.A13(list);
        C57986Shi.A02(this.A00, list, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        KDB.A1F(this.A01, 557);
    }
}
