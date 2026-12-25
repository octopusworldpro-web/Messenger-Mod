package X;

import android.content.Context;
import android.content.Intent;
import android.preference.Preference;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign.BlockPeopleActivityV2;

/* loaded from: classes11.dex */
public final class Q0D extends Preference implements InterfaceC44555Mdq {
    public FbUserSession A00;
    public C13Y A01;
    public L3U A02;

    @Override // X.InterfaceC44555Mdq
    public void AWy() {
        if (getTitle() == null) {
            setTitle(2132036036);
        }
        this.A01.DrS();
        Context context = getContext();
        L3U l3u = this.A02;
        Intent A0C = AbstractC213519w.A0C(context, BlockPeopleActivityV2.class);
        A0C.putExtra("block_people_type", l3u);
        setIntent(A0C);
        setOnPreferenceClickListener(new C69075Xim(this, A0C, 3));
    }

    @Override // android.preference.Preference
    public void onBindView(View view) {
        C65054Vlt.A13(view);
        super.onBindView(view);
        AWy();
    }
}
