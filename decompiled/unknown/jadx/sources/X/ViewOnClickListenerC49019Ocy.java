package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ocy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnClickListenerC49019Ocy implements View.OnClickListener {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public ViewOnClickListenerC49019Ocy(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = str;
        this.A00 = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(886801157);
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            long parseLong = Long.parseLong(this.A03);
            long j = this.A00;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3439));
            if (A5e.isSampled()) {
                A5e.A8i("viewer_fbid", Long.valueOf(parseLong));
                A5e.AA7("surface", "ai_agent_thread");
                A5e.AA7("component", "genai_prompt");
                A5e.A8i("author_id", Long.valueOf(j));
                A5e.AA7("display_name", AbstractC166098Op.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
                A5e.Eg3();
            }
            Ds7 ds7 = (Ds7) AbstractC23096Bae.A14(this.A01);
            C65054Vlt.A16(view);
            ds7.Edl(view);
            i = -1562259096;
        } else {
            A05 = C07F.A05(458321290);
            Context context = (Context) this.A01;
            String str = this.A03;
            long j2 = this.A00;
            C43075Lrd c43075Lrd = new C43075Lrd();
            String valueOf = String.valueOf(j2);
            String A00 = C4NA.A00(659);
            Uri.Builder appendQueryParameter = new Uri.Builder().scheme("fb-messenger").authority(AbstractC213419v.A00(FilterIds.OSCARS_2026_FRAME_IN)).appendPath(C0PJ.A0c(AbstractC92359fao.A00(68), valueOf)).appendQueryParameter("message_id", str);
            if (!AbstractC27628Dw9.A1J(A00)) {
                appendQueryParameter.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, A00);
            }
            android.net.Uri build = appendQueryParameter.build();
            C65054Vlt.A0r(build);
            C43075Lrd.A00(c43075Lrd).EdJ(context, build);
            i = -692489314;
        }
        C07F.A0B(i, A05);
    }
}
