package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKB extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27598Dve A02;
    public InterfaceC27383Dre A03;
    public C23175BcV A04;
    public Capabilities A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0065, code lost:
    
        if (r12 != false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        GroupPollingInfoProperties groupPollingInfoProperties;
        C65054Vlt.A17(c2kw, 0);
        C23175BcV c23175BcV = this.A04;
        Message message = c23175BcV.A00.A03;
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo != null) {
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
            if (genericAdminMessageExtensibleData == null) {
                genericAdminMessageExtensibleData = null;
            }
            groupPollingInfoProperties = (GroupPollingInfoProperties) genericAdminMessageExtensibleData;
        } else {
            groupPollingInfoProperties = null;
        }
        String A0u = C5N9.A0u(message);
        if (A0u == null || A0u.length() == 0 || groupPollingInfoProperties == null) {
            return new C24150Bvf(this.A00, this.A01, new C24151Bvg(null, null, null, c2kw.A0E.A0B.getString(2132018221), null, null, true), null, this.A05);
        }
        C1Yw A03 = C2LX.A03(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        Context context = c2kw.A0E.A0B;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        InterfaceC27383Dre interfaceC27383Dre = this.A03;
        Capabilities capabilities = this.A05;
        boolean z = this.A06;
        boolean z2 = !z;
        FbUserSession fbUserSession = this.A00;
        String A0u2 = C5N9.A0u(c23175BcV.A00.A03);
        String string = context.getResources().getString(2132018228);
        ViewOnClickListenerC26392DUr A00 = ViewOnClickListenerC26392DUr.A00(interfaceC27383Dre, groupPollingInfoProperties, 35);
        boolean z3 = capabilities.A00(36) ? false : true;
        A11.add(new C24150Bvf(fbUserSession, interfaceC23861Bq2, new C24151Bvg(null, A00, string, A0u2, null, null, z3), null, capabilities));
        if (c23175BcV.A02 && groupPollingInfoProperties.A02.length() != 0 && groupPollingInfoProperties.A03.length() != 0) {
            FbUserSession fbUserSession2 = this.A00;
            InterfaceC27598Dve interfaceC27598Dve = this.A02;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A10(interfaceC27383Dre);
            C24894CKm c24894CKm = new C24894CKm();
            c24894CKm.A00 = fbUserSession2;
            c24894CKm.A05 = c23175BcV;
            c24894CKm.A01 = interfaceC23861Bq2;
            c24894CKm.A02 = groupPollingInfoProperties;
            c24894CKm.A06 = capabilities;
            c24894CKm.A07 = z;
            c24894CKm.A03 = interfaceC27598Dve;
            c24894CKm.A04 = interfaceC27383Dre;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24894CKm);
        }
        return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
    }
}
