package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.90q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1835690q implements InterfaceC64400Vb7 {
    public final Fragment A00;
    public final C1835390n A01;
    public final C1417576e A02;
    public final FbUserSession A03;
    public final InterfaceC92356fag A04;
    public final C1835490o A05;

    public C1835690q(Fragment fragment, FbUserSession fbUserSession, C1835390n c1835390n, C1417576e c1417576e, InterfaceC92356fag interfaceC92356fag, C1835490o c1835490o) {
        C65054Vlt.A17(fragment, 0);
        C65054Vlt.A17(c1835390n, 3);
        C65054Vlt.A17(fbUserSession, 5);
        this.A00 = fragment;
        this.A02 = c1417576e;
        this.A04 = interfaceC92356fag;
        this.A01 = c1835390n;
        this.A05 = c1835490o;
        this.A03 = fbUserSession;
    }

    @Override // X.InterfaceC64400Vb7
    public void EdX(ThreadKey threadKey, Integer num) {
        AnonymousClass915 anonymousClass915;
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A03;
        String A0W = AbstractC213619x.A0W();
        boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317225549574026L) ? 1 : 0);
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        switch (num.intValue()) {
            case 0:
                anonymousClass915 = AnonymousClass915.A15;
                break;
            case 1:
                anonymousClass915 = AnonymousClass915.A14;
                break;
            case 2:
                anonymousClass915 = AnonymousClass915.A13;
                break;
            case 3:
                anonymousClass915 = AnonymousClass915.A10;
                break;
            case 4:
                anonymousClass915 = AnonymousClass915.A11;
                break;
            default:
                anonymousClass915 = AnonymousClass915.A12;
                break;
        }
        builder.A0E = anonymousClass915;
        builder.A0D = AnonymousClass911.A02;
        builder.A05 = threadKey;
        builder.A0G = null;
        builder.A0J = RegularImmutableSet.A05;
        EnumC1836390x enumC1836390x = EnumC1836390x.A04;
        builder.A0R = ImmutableList.of((Object) enumC1836390x);
        builder.A0A = enumC1836390x;
        builder.A0O = A0W;
        builder.A0Z = false;
        C1417576e c1417576e = this.A02;
        Context context = c1417576e.A00;
        builder.A0W = AbstractC36961vT.A00(context);
        builder.A0b = false;
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A07 = false;
        anonymousClass971.A0B = false;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0D = false;
        anonymousClass971.A0K = false;
        anonymousClass971.A0F = A0v;
        anonymousClass971.A09 = A0v;
        anonymousClass971.A0H = true;
        anonymousClass971.A08 = false;
        anonymousClass971.A0O = true;
        anonymousClass971.A00 = threadKey;
        anonymousClass971.A0T = false;
        anonymousClass971.A0S = false;
        builder.A02 = new MediaPickerEnvironment(anonymousClass971);
        Intent A0N = MontageComposerActivity.A0N(context, builder.A00(), NavigationTrigger.A06("messenger_montage_media_picker"));
        AnonymousClass979 anonymousClass979 = new AnonymousClass979();
        Bundle extras = A0N.getExtras();
        if (extras == null) {
            extras = Bundle.EMPTY;
        }
        C65054Vlt.A16(extras);
        anonymousClass979.A02 = new Bundle(extras);
        anonymousClass979.A01(this.A00);
        anonymousClass979.A00 = 7378;
        anonymousClass979.A04 = MontageComposerActivity.class;
        AbstractC21871As3 A00 = anonymousClass979.A00(fbUserSession);
        this.A01.A03(fbUserSession, threadKey.A07, C0PC.A01, null, num, A0W);
        A00.Edr(c1417576e);
    }
}
