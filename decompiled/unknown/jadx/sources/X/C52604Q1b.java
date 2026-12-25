package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q1b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52604Q1b extends AbstractC05180Pq {
    public static final ImmutableSet A03;
    public static final ImmutableSet A04;
    public FbUserSession A00;
    public C1836290w A01;
    public Function0 A02;

    static {
        ImmutableSet A042 = ImmutableSet.A04(EnumC97324sJ.A0G, EnumC97324sJ.A03);
        C65054Vlt.A0r(A042);
        A03 = A042;
        C1FV c1fv = new C1FV();
        c1fv.A06(A042);
        c1fv.A08(EnumC97324sJ.A0S, EnumC97324sJ.A0T, EnumC97324sJ.A0U, EnumC97324sJ.A0V, EnumC97324sJ.A0W);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        A04 = build;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        MediaResource mediaResource = (MediaResource) obj;
        boolean A1N = AbstractC213719y.A1N(0, context, mediaResource);
        NavigationTrigger A06 = NavigationTrigger.A06(AbstractC166098Op.A00(1775));
        C1836290w c1836290w = this.A01;
        ImmutableSet immutableSet = AbstractC213719y.A1a(this.A02) ? A03 : A04;
        EnumC1836390x enumC1836390x = EnumC1836390x.A05;
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0E = AnonymousClass915.A0x;
        builder.A0D = AnonymousClass911.A02;
        builder.A05 = null;
        builder.A02(immutableSet);
        builder.A04(C1836290w.A01(enumC1836390x, c1836290w));
        builder.A0A = enumC1836390x;
        builder.A0Z = false;
        builder.A0b = A1N;
        builder.A0E = AnonymousClass915.A18;
        builder.A0c = A1N;
        MontageComposerFragmentParams.Builder A00 = builder.A00().A00();
        A00.A0G = mediaResource;
        A00.A0Y = false;
        A00.A0X = A1N;
        return MontageComposerActivity.A0N(context, A00.A00(), A06);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        MediaResource mediaResource;
        EnumC135206qh enumC135206qh;
        RectF rectF;
        C65054Vlt.A17(this.A00, 0);
        if (i == -1 && intent != null) {
            C1849496x c1849496x = C1849496x.A00;
            if ((C5N8.A00(23).equals(intent.getStringExtra(C5N8.A00(98))) ? C0PC.A01 : C0PC.A00) == C0PC.A01 && (mediaResource = (MediaResource) intent.getParcelableExtra(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) != null) {
                MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0o(c1849496x.A00(intent));
                if (mediaResource2 != null) {
                    Bundle extras = intent.getExtras();
                    if (((extras == null || !extras.getBoolean(AbstractC166098Op.A00(67), false)) ? EnumC137796vT.A04 : EnumC137796vT.A05) == EnumC137796vT.A04 && (((enumC135206qh = mediaResource2.A0R) == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H) && mediaResource2.A0N == null && mediaResource2.A0W == null && mediaResource2.A0L == null && mediaResource2.A0X == null && (((rectF = mediaResource2.A0C) == null || rectF.equals(MediaResource.A1M)) && !mediaResource2.A1A && !mediaResource2.A18))) {
                        android.net.Uri uri = mediaResource.A0H;
                        C200839uj A0x = AbstractC51769PlL.A0x(mediaResource2);
                        MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
                        C65054Vlt.A17(mediaResourceSendSource, 0);
                        A0x.A0Z = mediaResourceSendSource;
                        A0x.A0K = mediaResource.A0K;
                        A0x.A0z = mediaResource.A10;
                        MediaResource A0w = AbstractC51768PlK.A0w(A0x);
                        C65054Vlt.A17(uri, 0);
                        C56271Rrj c56271Rrj = new C56271Rrj();
                        c56271Rrj.A00 = uri;
                        c56271Rrj.A01 = A0w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c56271Rrj;
                    }
                }
                return C56272Rrk.A00;
            }
        }
        return null;
    }
}
