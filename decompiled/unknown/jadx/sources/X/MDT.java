package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation;

/* loaded from: classes9.dex */
public final class MDT implements InterfaceC44564Mdz {
    public final int $t;
    public final Object A00;

    public MDT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44564Mdz
    public final void Gdp(Intent intent) {
        C0BJ A0F;
        Context context;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(intent);
                intent.putExtra("extra_quit_thread_setting_on_back", true);
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A00;
                A0F = AbstractC213619x.A0F();
                context = abstractC49326Oi6.A00;
                break;
            case 1:
                C65054Vlt.A13(intent);
                intent.putExtra("extra_quit_thread_setting_on_back", true);
                A0F = AbstractC213619x.A0F();
                context = (Context) this.A00;
                break;
            case 2:
                C65054Vlt.A13(intent);
                intent.putExtra("extra_quit_thread_setting_on_back", true);
                A0F = AbstractC213619x.A0F();
                context = ((CommunityProfileImageClickHandlerImplementation) this.A00).A00;
                break;
            case 3:
                C65054Vlt.A13(intent);
                AbstractC12860nY.A0A(((ViewMembersGroupPromptAccessoryImplementation) this.A00).A00, intent);
                return;
            case 4:
                C65054Vlt.A13(intent);
                intent.putExtra("extra_quit_thread_setting_on_back", true);
                A0F = AbstractC213619x.A0F();
                context = ((Fragment) this.A00).getContext();
                break;
            default:
                C65054Vlt.A13(intent);
                AbstractC12860nY.A0D(intent, ((C138136w4) this.A00).A00, 101);
                return;
        }
        A0F.A0A(context, intent);
    }
}
