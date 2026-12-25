package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.DoQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27232DoQ extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27232DoQ(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = MuseThreadEntry.class;
                str = "entryStatus(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "entryStatus";
                break;
            case 1:
                cls = MessengerE2eeMpsMDCoreSyncManagerImpl.class;
                str = "pointQueryPlaceholder(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "pointQueryPlaceholder";
                break;
            case 2:
            case 3:
                cls = DHd.class;
                str = "schedule(Ljava/lang/String;Ljava/lang/String;J)V";
                i2 = 0;
                i3 = 3;
                str2 = "schedule";
                break;
            default:
                cls = DQR.class;
                str = "logPromptCardRendered(Lcom/facebook/auth/usersession/FbUserSession;JLjava/lang/String;)V";
                i2 = 0;
                i3 = 3;
                str2 = "logPromptCardRendered";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object pointQueryPlaceholder;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj2;
                return ((MuseThreadEntry) this.receiver).A02(fbUserSession, (C4I3) obj3, new C27143Dmh((Context) obj, fbUserSession, (C4I3) null));
            case 1:
                pointQueryPlaceholder = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.receiver).pointQueryPlaceholder(AnonymousClass001.A04(obj), (String) obj2, (C4I3) obj3);
                return pointQueryPlaceholder;
            case 2:
                String str = (String) obj;
                String str2 = (String) obj2;
                long A04 = AnonymousClass001.A04(obj3);
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                ((DHd) this.receiver).A00(str, str2, A04);
                return Unit.INSTANCE;
            case 3:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                long A042 = AnonymousClass001.A04(obj3);
                C65054Vlt.A13(str3);
                C65054Vlt.A14(str4);
                ((DHd) this.receiver).A00(str3, str4, A042);
                return Unit.INSTANCE;
            default:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                long A043 = AnonymousClass001.A04(obj2);
                String str5 = (String) obj3;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A17(str5, 2);
                DQR.A00(fbUserSession2, str5, 442, 2, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, A043);
                return Unit.INSTANCE;
        }
    }
}
