package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;

/* renamed from: X.3xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78863xP implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78863xP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0168, code lost:
    
        if (r1 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01d3, code lost:
    
        if (r12 != 20) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b2, code lost:
    
        if (r13.intValue() != 22) goto L64;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        boolean z2;
        if (this.$t != 0) {
            if (obj == C3W9.A05) {
                ((C406726k) this.A01).A0H.remove(((C90524fQ) this.A00).A0D);
            }
            return Unit.INSTANCE;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        RKQ rkq = (RKQ) this.A00;
        if (rkq != null && abstractC32173GqB != null) {
            rkq.A00 = AbstractC213519w.A03(abstractC32173GqB);
            ((C54391Qvc) AbstractC213519w.A0l(((C2WC) this.A01).A02)).A00(rkq, "msys fetch ended");
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (abstractC32173GqB != null) {
            int A03 = AbstractC213519w.A03(abstractC32173GqB);
            for (int i = 0; i < A03; i++) {
                if (abstractC32173GqB.resultSet.getString(i, 23) == null) {
                    C2WC c2wc = (C2WC) this.A01;
                    C28Q A00 = C2WC.A00(c2wc);
                    FbUserSession fbUserSession = c2wc.A00;
                    C21671Bg c21671Bg = new C21671Bg();
                    String string = abstractC32173GqB.resultSet.getString(i, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c21671Bg.A02(string);
                    String string2 = abstractC32173GqB.resultSet.getString(i, 2);
                    if (string2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c21671Bg.A0v = string2;
                    if (abstractC32173GqB.resultSet.getString(i, 5) != null) {
                        String string3 = abstractC32173GqB.resultSet.getString(i, 5);
                        if (string3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c21671Bg.A1O = string3;
                    }
                    C0BA c0ba = A00.A00;
                    String string4 = abstractC32173GqB.resultSet.getString(i, 6);
                    String string5 = abstractC32173GqB.resultSet.getString(i, 9);
                    Number nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 10);
                    if (nullableLong == null) {
                        nullableLong = 0;
                    }
                    C1A0.A0F(c21671Bg, fbUserSession, C0BA.A05(c0ba, Long.valueOf(nullableLong.longValue()), string4, string5, false));
                    Double nullableDouble = abstractC32173GqB.resultSet.getNullableDouble(i, 16);
                    if (nullableDouble != null) {
                        c21671Bg.A01 = (float) nullableDouble.doubleValue();
                    }
                    String string6 = abstractC32173GqB.resultSet.getString(i, 3);
                    if (string6 != null) {
                        c21671Bg.A1X = string6;
                    }
                    boolean z3 = false;
                    c21671Bg.A1s = AnonymousClass002.A0y(abstractC32173GqB.resultSet.getInteger(i, 31), 2);
                    c21671Bg.A2C = AnonymousClass002.A0y(abstractC32173GqB.resultSet.getInteger(i, 31), 1);
                    C28Q.A04(c21671Bg, abstractC32173GqB.resultSet.getInteger(i, 14));
                    c21671Bg.A0k = C1Bn.A00(abstractC32173GqB.resultSet.getNullableInteger(i, 36));
                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, 32);
                    if (nullableLong2 != null) {
                        c21671Bg.A0E = nullableLong2.longValue();
                    }
                    Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(i, 40);
                    if (nullableLong3 != null) {
                        c21671Bg.A0F = nullableLong3.longValue();
                    }
                    Capabilities A05 = Capabilities.A01.A05(new long[]{AbstractC213819z.A09(nullableLong2), nullableLong3 != null ? nullableLong3.longValue() : 0L});
                    c21671Bg.A2L = A05.A00(26);
                    Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i, 39);
                    if (nullableBoolean != null) {
                        boolean booleanValue = nullableBoolean.booleanValue();
                        z = true;
                    }
                    z = false;
                    c21671Bg.A25 = z;
                    c21671Bg.A2O = A05.A00(23);
                    Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(i, 45);
                    if (nullableLong4 != null) {
                        c21671Bg.A0G = nullableLong4.longValue();
                    }
                    c21671Bg.A1j = abstractC32173GqB.resultSet.getBoolean(i, 46);
                    Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 55);
                    if (nullableInteger != null) {
                        int intValue = nullableInteger.intValue();
                        if (intValue == 4) {
                            c21671Bg.A1W = "NeoApprovedUser";
                            c21671Bg.A2I = true;
                        } else {
                            z2 = true;
                        }
                    }
                    z2 = false;
                    c21671Bg.A29 = z2;
                    boolean z4 = nullableInteger != null;
                    c21671Bg.A2M = z4;
                    if (nullableInteger != null && nullableInteger.intValue() == 52) {
                        z3 = true;
                    }
                    c21671Bg.A1n = z3;
                    builder.add((Object) new User(c21671Bg));
                }
            }
        }
        ((C54391Qvc) AbstractC213519w.A0l(((C2WC) this.A01).A02)).A00(rkq, "msys contact list created");
        return builder.build();
    }
}
