package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* renamed from: X.eY1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88707eY1 implements InterfaceC44626Mez {
    public final C13Y A00 = C57762wR.A00(164354);
    public final FbUserSession A01;
    public final InterfaceC164068Fv A02;

    public C88707eY1(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        this.A01 = fbUserSession;
        this.A02 = interfaceC164068Fv;
    }

    @Override // X.InterfaceC44626Mez
    public void GcE(ThreadKey threadKey, int i, boolean z) {
        C65054Vlt.A13(threadKey);
        GcF(threadKey, null, i, z);
    }

    @Override // X.InterfaceC44626Mez
    public void GcF(ThreadKey threadKey, String str, int i, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        if (interfaceC164068Fv.EYy()) {
            ((C85789de2) this.A00.DrS()).A00.DrS();
            int i2 = C102475j7A.A0T;
            ParcelableSecondaryData parcelableSecondaryData = ParcelableSecondaryData.A01;
            ThreadSettingsParams threadSettingsParams = new ThreadSettingsParams();
            threadSettingsParams.A01 = threadKey;
            threadSettingsParams.A00 = i;
            threadSettingsParams.A06 = false;
            threadSettingsParams.A02 = parcelableSecondaryData;
            threadSettingsParams.A04 = null;
            threadSettingsParams.A03 = null;
            threadSettingsParams.A05 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC164068Fv.Gbd(C102475j7A.A03(threadSettingsParams), C0PC.A0u, AbstractC213419v.A00(60));
        }
    }
}
