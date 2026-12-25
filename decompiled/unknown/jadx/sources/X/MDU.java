package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class MDU implements InterfaceC44626Mez {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC44564Mdz A04;

    @Override // X.InterfaceC44626Mez
    public void GcE(ThreadKey threadKey, int i, boolean z) {
        C65054Vlt.A13(threadKey);
        GcF(threadKey, null, i, z);
    }

    @Override // X.InterfaceC44626Mez
    public void GcF(ThreadKey threadKey, String str, int i, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        if (!AbstractC36961vT.A00(this.A00)) {
            this.A03.DrS();
            Context context = this.A00;
            C65054Vlt.A17(context, 0);
            Intent A01 = AbstractC41589Kwd.A01(context, threadKey, ParcelableSecondaryData.A01, null, null, str, i, false, z);
            A01.setExtrasClassLoader(MDU.class.getClassLoader());
            this.A04.Gdp(A01);
            return;
        }
        FbUserSession fbUserSession = this.A01;
        C5RN c5rn = (C5RN) this.A02.DrS();
        EnumC99444wT enumC99444wT = EnumC99444wT.A0W;
        String A00 = AbstractC71802Yof.A00(742);
        C65054Vlt.A17(fbUserSession, 0);
        Intent A002 = C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_THREAD_SETTINGS");
        A002.putExtra(C5N8.A00(319), threadKey);
        A002.putExtra(AnonymousClass000.A00(16), A00);
        A002.putExtra("extra_thread_view_source", enumC99444wT);
        A002.putExtra("start_thread_settings_fragment", i);
        A002.putExtra(AnonymousClass000.A00(22), (Parcelable) null);
        C5RN.A01(A002, fbUserSession, c5rn);
    }
}
