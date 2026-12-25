package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pt2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52203Pt2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52203Pt2(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
        this.A00 = i;
        this.A04 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        User user;
        Integer num;
        String str;
        if (this.$t != 0) {
            EnumC53751Qjw enumC53751Qjw = (EnumC53751Qjw) obj;
            int i = 0;
            C65054Vlt.A17(enumC53751Qjw, 0);
            C183128zP c183128zP = (C183128zP) this.A03;
            if (C183128zP.A02(c183128zP) && c183128zP.A00 == this.A00) {
                String str2 = c183128zP.A05;
                String str3 = this.A04;
                if (C65054Vlt.areEqual(str2, str3)) {
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    if (((FbUserSessionImpl) fbUserSession).A00.equals(str3)) {
                        int ordinal = enumC53751Qjw.ordinal();
                        if (ordinal == 0) {
                            user = (User) this.A02;
                            num = C0PC.A0C;
                            str = null;
                            i = 1;
                        } else if (ordinal == 1) {
                            user = (User) this.A02;
                            num = C0PC.A0C;
                            str = "continue";
                        } else if (ordinal == 2) {
                            user = (User) this.A02;
                            num = C0PC.A0C;
                            str = "not_now";
                        } else if (ordinal == 3) {
                            user = (User) this.A02;
                            num = C0PC.A0C;
                            str = "dismiss";
                            i = 14;
                        } else if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        C183128zP.A00(fbUserSession, c183128zP, user, num, str, i, Integer.MIN_VALUE);
                    }
                }
            }
        } else {
            String A0w = AbstractC23093Bab.A0w(obj);
            InterfaceC07190bl A5e = C1Oh.A01((FbUserSession) this.A01).A5e("ls_1lc_feature_open");
            if (A5e.isSampled()) {
                C66224WHt c66224WHt = new C66224WHt();
                c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0w);
                ThreadKey threadKey = (ThreadKey) this.A03;
                c66224WHt.A07("key", threadKey.A10());
                c66224WHt.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                A5e.A7z((C9EZ) this.A02, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                A5e.AAA(c66224WHt, "thread");
                AbstractC51771PlN.A16(A5e, "stage", this.A00);
                A5e.AA7("extra", this.A04);
                A5e.Eg3();
            }
        }
        return Unit.INSTANCE;
    }
}
