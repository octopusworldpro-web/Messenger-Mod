package X;

import android.database.SQLException;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLChallengeReader;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Jcu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38128Jcu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38128Jcu(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        PersistentDataSource persistentDataSource;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                str = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A03;
                obj3 = this.A02;
                i = 1;
                break;
            case 2:
                persistentDataSource = (PersistentDataSource) this.A02;
                str2 = this.A03;
                i2 = 2;
                return new C38128Jcu(persistentDataSource, str2, c4i3, i2);
            default:
                persistentDataSource = (PersistentDataSource) this.A02;
                str2 = this.A03;
                i2 = 3;
                return new C38128Jcu(persistentDataSource, str2, c4i3, i2);
        }
        return new C38128Jcu(obj3, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C38128Jcu) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0129: INVOKE (r0 I:int) = (r6 I:java.lang.String) VIRTUAL call: java.lang.String.length():int A[MD:():int (c)], block:B:51:0x0121 */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0117 A[PHI: r0
      0x0117: PHI (r0v5 java.lang.Object) = (r0v4 java.lang.Object), (r0v15 java.lang.Object) binds: [B:48:0x0115, B:40:0x00dc] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? length;
        Object obj2;
        Object obj3;
        Object obj4 = obj;
        try {
        } catch (SQLException e) {
            PersistentDataSource.A02((PersistentDataSource) this.A02).A01(length.length(), e);
        }
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj4);
                    } else {
                        AnonymousClass054.A01(obj4);
                        JdD jdD = new JdD((FbUserSession) this.A02, this.A03, null);
                        this.A00 = 1;
                        obj4 = AbstractC48852fQ.A02(this, jdD, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    Object obj5 = (List) obj4;
                    Function1 function1 = (Function1) this.A01;
                    if (obj5 == null) {
                        obj5 = C92368fay.A00;
                    }
                    function1.invoke(obj5);
                } catch (Exception unused) {
                    ((Function1) this.A01).invoke(C92368fay.A00);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                PVK pvk = (PVK) this.A01;
                String str = this.A03;
                C65054Vlt.A17(str, 0);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06(AbstractC166098Op.A00(7), str);
                C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(C35478IBk.class, "MsgrQuicksnapCountdownChallengeQuery", null, "fbandroid", C38436JjM.A00, -1927038070, 0, 2095330159L, 2095330159L, false));
                A0H.A0A(false);
                A0H.A04(40);
                ((AbstractC62943Fu) A0H).A01 = 2;
                Executor A00 = AbstractC25221Ty.A00(((MsgrQuicksnapCountdownGraphQLChallengeReader) this.A02).A05);
                this.A00 = 1;
                obj3 = AbstractC125126Ov.A00(pvk, A0H, A00, this);
                return obj3 == enumC23891Lj2 ? enumC23891Lj2 : obj3;
            case 2:
                obj2 = obj4;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj4);
                    PersistentDataSource persistentDataSource = (PersistentDataSource) this.A02;
                    String A06 = PersistentDataSource.A06(persistentDataSource, this.A03);
                    if (A06.length() != 0) {
                        ContactsDao contactsDao = persistentDataSource.A0F;
                        String A0c = C0PJ.A0c(A06, "%");
                        this.A01 = A06;
                        this.A00 = 1;
                        Object A01 = DBUtil__DBUtil_androidKt.A01(((C6EC) contactsDao).A01, this, new C45379MrQ(A0c, 7), true, false);
                        if (A01 != obj3) {
                            return A01;
                        }
                    }
                    return C92368fay.A00;
                }
                AnonymousClass054.A01(obj4);
                return obj2;
            default:
                obj2 = obj4;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj4);
                    PersistentDataSource persistentDataSource2 = (PersistentDataSource) this.A02;
                    String A062 = PersistentDataSource.A06(persistentDataSource2, this.A03);
                    if (A062.length() != 0) {
                        ContactsDao contactsDao2 = persistentDataSource2.A0F;
                        String A0c2 = C0PJ.A0c(A062, "%");
                        this.A01 = A062;
                        this.A00 = 1;
                        Object A012 = DBUtil__DBUtil_androidKt.A01(((C6EC) contactsDao2).A01, this, new C45379MrQ(A0c2, 7), true, false);
                        return A012 == enumC23891Lj3 ? enumC23891Lj3 : A012;
                    }
                    return C92368fay.A00;
                }
                AnonymousClass054.A01(obj4);
                return obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38128Jcu(PersistentDataSource persistentDataSource, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = persistentDataSource;
        this.A03 = str;
    }
}
