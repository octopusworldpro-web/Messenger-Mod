package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseNotificationTap;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50607PDu extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50607PDu(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        String str;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                str = this.A03;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                return new C50607PDu((MuseNotificationTap) this.A02, this.A03, c4i3);
            case 2:
                obj = this.A02;
                str = this.A03;
                obj2 = this.A01;
                i = 2;
                break;
            default:
                obj2 = this.A01;
                obj = this.A02;
                str = this.A03;
                i = 3;
                break;
        }
        return new C50607PDu(obj, obj2, str, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50607PDu) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0127 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0k;
        int ordinal;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        String str = this.A03;
                        this.A00 = 1;
                        obj = interfaceC102348j4H.invoke(str, this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (InterfaceC50881PQv) obj;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    String A0e = AnonymousClass001.A0e(e2);
                    C15700sj.A0L("MuseChatApiLogger", "Muse openThread failed: %s", A0e);
                    ((C58792yF) this.A01).element = new OGO(null, EnumC47581NpM.A05, null, "exception", C3B2.A03("muse_chat_error_class", A0e));
                    return C49376Oj7.A00;
                }
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MuseNotificationTap museNotificationTap = (MuseNotificationTap) this.A02;
                    InterfaceC102348j4H interfaceC102348j4H2 = museNotificationTap.A0D;
                    String str2 = this.A03;
                    this.A01 = museNotificationTap;
                    this.A00 = 1;
                    obj = interfaceC102348j4H2.invoke(str2, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                EnumC47510NoD enumC47510NoD = (EnumC47510NoD) obj;
                if (enumC47510NoD != null && (ordinal = enumC47510NoD.ordinal()) != -1) {
                    if (ordinal == 0 || ordinal == 1) {
                        return new C49375Oj6(null);
                    }
                    if (ordinal == 2) {
                        return C49379OjA.A00;
                    }
                    if (ordinal == 3) {
                        return C49380OjB.A00;
                    }
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return C49378Oj9.A00;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                OzM ozM = (OzM) this.A02;
                HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) ozM.A06.getValue();
                ThreadKey threadKey = ozM.A03;
                String str3 = this.A03;
                C48837OSh c48837OSh = (C48837OSh) this.A01;
                this.A00 = 1;
                A0k = AbstractC45135MnE.A0k(this, new PGT(homebaseBloksNavigationViewModel, c48837OSh, threadKey, str3, null));
                return A0k != enumC23891Lj ? enumC23891Lj : A0k;
            default:
                Object obj2 = obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                if (c8Oi != null) {
                    this.A00 = 1;
                    obj2 = c8Oi.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C93335ftL c93335ftL = (C93335ftL) this.A02;
                StoredAudienceListResolver storedAudienceListResolver = (StoredAudienceListResolver) AbstractC213519w.A0l(c93335ftL.A0t);
                fbUserSession = c93335ftL.A06;
                if (fbUserSession != null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str4 = this.A03;
                this.A00 = 2;
                A0k = storedAudienceListResolver.A01(fbUserSession, str4, this, 5000L);
                if (A0k != enumC23891Lj) {
                }
                if (obj2 != null) {
                    return obj2;
                }
                C93335ftL c93335ftL2 = (C93335ftL) this.A02;
                StoredAudienceListResolver storedAudienceListResolver2 = (StoredAudienceListResolver) AbstractC213519w.A0l(c93335ftL2.A0t);
                fbUserSession = c93335ftL2.A06;
                if (fbUserSession != null) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50607PDu(MuseNotificationTap museNotificationTap, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 1;
        this.A02 = museNotificationTap;
        this.A03 = str;
    }
}
