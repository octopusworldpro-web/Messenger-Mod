package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2OneToOneChatResolver;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50610PDx extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50610PDx(FbUserSession fbUserSession, ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver, UserKey userKey, C4I3 c4i3, C8Oi c8Oi) {
        super(1, c4i3);
        this.$t = 2;
        this.A07 = immersiveProfileV2OneToOneChatResolver;
        this.A04 = fbUserSession;
        this.A06 = userKey;
        this.A05 = c8Oi;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A07;
                obj5 = this.A06;
                obj2 = this.A05;
                obj4 = this.A03;
                obj3 = this.A04;
                obj6 = this.A01;
                obj7 = this.A02;
                i = 0;
                break;
            case 1:
                obj = this.A07;
                obj2 = this.A05;
                obj3 = this.A04;
                obj4 = this.A03;
                obj5 = this.A06;
                obj6 = this.A01;
                obj7 = this.A02;
                i = 1;
                break;
            case 2:
                return new C50610PDx((FbUserSession) this.A04, (ImmersiveProfileV2OneToOneChatResolver) this.A07, (UserKey) this.A06, c4i3, (C8Oi) this.A05);
            default:
                obj = this.A07;
                obj3 = this.A04;
                obj5 = this.A06;
                obj7 = this.A02;
                obj6 = this.A01;
                obj2 = this.A05;
                obj4 = this.A03;
                i = 3;
                break;
        }
        return new C50610PDx(obj2, obj3, obj4, obj5, obj, obj6, obj7, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50610PDx) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00d2 A[PHI: r4
      0x00d2: PHI (r4v8 java.lang.Object) = (r4v4 java.lang.Object), (r4v9 java.lang.Object) binds: [B:21:0x00ff, B:12:0x00d0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0101 A[PHI: r0
      0x0101: PHI (r0v12 java.lang.Object) = (r0v9 java.lang.Object), (r0v13 java.lang.Object) binds: [B:21:0x00ff, B:12:0x00d0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver;
        FbUserSession fbUserSession;
        Object A03;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                A03 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A07;
                FbUserSession fbUserSession2 = (FbUserSession) this.A06;
                Context context = (Context) this.A05;
                android.net.Uri uri = (android.net.Uri) this.A03;
                Intent intent = (Intent) this.A04;
                MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = (MessengerInAppBrowserLaunchParam) this.A01;
                boolean A0F = MessengerBrowserLauncher.A0F(fbUserSession2, messengerInAppBrowserLaunchParam);
                InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02;
                this.A00 = 1;
                obj2 = MessengerBrowserLauncher.A05(null, context, intent, uri, fbUserSession2, messengerBrowserLauncher, null, messengerInAppBrowserLaunchParam, interfaceC91481fLg, null, this, A0F);
                return obj2 != A03 ? A03 : obj2;
            case 1:
                A03 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MessengerBrowserLauncher messengerBrowserLauncher2 = (MessengerBrowserLauncher) this.A07;
                FbUserSession fbUserSession3 = (FbUserSession) this.A05;
                Context context2 = (Context) this.A04;
                android.net.Uri uri2 = (android.net.Uri) this.A03;
                Message message = (Message) this.A06;
                MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam2 = (MessengerInAppBrowserLaunchParam) this.A01;
                boolean A0F2 = MessengerBrowserLauncher.A0F(fbUserSession3, messengerInAppBrowserLaunchParam2);
                InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) this.A02;
                this.A00 = 1;
                obj2 = MessengerBrowserLauncher.A05(null, context2, null, uri2, fbUserSession3, messengerBrowserLauncher2, message, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, null, this, A0F2);
                if (obj2 != A03) {
                }
                break;
            case 2:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 == 1) {
                        fbUserSession = (FbUserSession) this.A02;
                        immersiveProfileV2OneToOneChatResolver = (ImmersiveProfileV2OneToOneChatResolver) this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                immersiveProfileV2OneToOneChatResolver = (ImmersiveProfileV2OneToOneChatResolver) this.A07;
                fbUserSession = (FbUserSession) this.A04;
                MWc mWc = new MWc(this.A05, null, 0);
                this.A01 = immersiveProfileV2OneToOneChatResolver;
                this.A02 = fbUserSession;
                this.A03 = immersiveProfileV2OneToOneChatResolver;
                this.A00 = 1;
                obj3 = ImmersiveProfileV2OneToOneChatResolver.A02(immersiveProfileV2OneToOneChatResolver, this, mWc);
                if (obj3 == obj2) {
                    return obj2;
                }
                User user = (User) obj3;
                UserKey userKey = (UserKey) this.A06;
                C65054Vlt.A17(userKey, 1);
                if (user == null) {
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A02(userKey.id);
                    user = new User(c21671Bg);
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A03 = immersiveProfileV2OneToOneChatResolver.A03(fbUserSession, user, this);
                if (A03 != obj2) {
                }
                break;
            default:
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                SendToManyMediaIntake sendToManyMediaIntake = (SendToManyMediaIntake) this.A07;
                AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) sendToManyMediaIntake.A07.getValue();
                C50629PGp c50629PGp = new C50629PGp(this.A04, this.A01, this.A06, sendToManyMediaIntake, this.A03, this.A02, this.A05, null, 15);
                this.A00 = 1;
                A03 = C1FN.A00(this, abstractC45142MnM, c50629PGp);
                if (A03 != obj2) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50610PDx(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A07 = obj5;
        this.A06 = obj4;
        this.A05 = obj;
        this.A03 = obj3;
        this.A04 = obj2;
        this.A01 = obj6;
        this.A02 = obj7;
    }
}
