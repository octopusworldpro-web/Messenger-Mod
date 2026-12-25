package X;

import android.R;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data.ForwardRateLimitInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KG6 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public KG6(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A04 = obj4;
        this.A00 = obj6;
        this.A05 = obj5;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                Context context = (Context) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                ThreadKey threadKey = (ThreadKey) this.A04;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                ThreadSummary threadSummary = (ThreadSummary) this.A05;
                C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 5);
                A00.A02().inflate(2131689484, A00.A04);
                A00.A01 = new C43395Lza(context, abstractC06590Wk, fbUserSession, threadKey, threadSummary);
                A00.A01();
                break;
            case 1:
                C59900TXr c59900TXr = (C59900TXr) this.A05;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                long j = ((SavedReplyItem) this.A00).A00;
                Object obj = this.A01;
                Object obj2 = this.A04;
                KE9 A02 = C72Y.A02(AbstractC23093Bab.A04(interfaceC65031VlT), c59900TXr.A03);
                A02.A03();
                A02.A0M(2132040846);
                A02.A04(2132029395);
                A02.A0G(new DialogInterfaceOnClickListenerC43195Lua(1, j, obj, obj2), 2132022554);
                A02.A06(DialogInterfaceOnClickListenerC43274Lvr.A00);
                A02.A0E();
                ((C52082lN) this.A02).A00();
                break;
            default:
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                ForwardRateLimitInfo forwardRateLimitInfo = (ForwardRateLimitInfo) this.A04;
                long j2 = forwardRateLimitInfo.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A05;
                AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3229)), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), new C57935Sgt(threadKey2, 3, j2));
                LZV lzv = (LZV) AbstractC23093Bab.A0q(this.A02);
                Context context2 = (Context) this.A01;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                String string = context2.getString(2132024001);
                String str = forwardRateLimitInfo.A01;
                String str2 = forwardRateLimitInfo.A02;
                long j3 = forwardRateLimitInfo.A00;
                AbstractC213619x.A1O(lzv.A02);
                KE9 A01 = KE9.A01(context2, migColorScheme2, string, str);
                A01.A0J(new DialogInterfaceOnClickListenerC43199Lue(1, j3, fbUserSession2, lzv, threadKey2), context2.getString(R.string.ok));
                A01.A0H(new DialogInterfaceOnClickListenerC43205Luk(context2, fbUserSession2, threadKey2, lzv, str2, j3), context2.getString(2132041816));
                A01.A0E();
                AbstractC213619x.A1O(lzv.A00);
                AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3228)), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), new C57935Sgt(threadKey2, 2, j3));
                break;
        }
    }
}
