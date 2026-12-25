package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PnS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51885PnS implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C51885PnS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b8, code lost:
    
        if (r2 <= 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        AbstractC32173GqB abstractC32173GqB;
        boolean z;
        Number number;
        C58792yF c58792yF;
        C55105RKo c55105RKo;
        C196459kj c196459kj;
        switch (this.$t) {
            case 0:
                C54964RDs c54964RDs = (C54964RDs) obj;
                Function1 function1 = (Function1) this.A00;
                if (c54964RDs != null && (number = c54964RDs.A01) != null) {
                    long longValue = number.longValue();
                    z = true;
                    break;
                }
                z = false;
                AbstractC213619x.A1W(z, function1);
                return;
            case 1:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    if (AbstractC213519w.A03(A0c) == 0) {
                        c196459kj = null;
                    } else {
                        long A04 = AbstractC23096Bae.A04(A0c, 0);
                        String A0q = AbstractC213719y.A0q(A0c, 0);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A09 = AbstractC51770PlM.A09(A0c, 0);
                        boolean z2 = A0c.resultSet.getBoolean(0, 8);
                        boolean z3 = A0c.resultSet.getBoolean(0, 6);
                        boolean z4 = A0c.resultSet.getBoolean(0, 7);
                        int A06 = AbstractC51770PlM.A06(A0c, 0);
                        Integer A00 = AbstractC202599yA.A00(AbstractC32173GqB.A05(A0c, 0));
                        Boolean nullableBoolean = A0c.resultSet.getNullableBoolean(0, 11);
                        c196459kj = new C196459kj(A00, A0q, A06, A04, A09, z2, z3, z4, nullableBoolean != null ? nullableBoolean.booleanValue() : false);
                    }
                    AbstractC23093Bab.A1a(this.A00, c196459kj);
                    return;
                }
                return;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                obj2 = null;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    C15700sj.A0F("SharedMediaLoader", "Failed to resolve objectId to persistent_id, media anchoring may fail");
                } else {
                    obj2 = abstractC32173GqB.resultSet.getString(0, 0);
                    if (obj2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                AbstractC32165Gq0.A1V(this.A00, obj2);
                return;
            case 3:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    obj2 = C5NA.A0n(A10);
                    AbstractC96064pz.A09("cutover_thread_call_attempt", C92368fay.A00, null);
                } else {
                    obj2 = null;
                }
                AbstractC32165Gq0.A1V(this.A00, obj2);
                return;
            case 4:
                if (((A7B) obj).A00 == 1) {
                    c58792yF = (C58792yF) this.A00;
                    c55105RKo = (C55105RKo) c58792yF.element;
                    if (c55105RKo == null) {
                        c55105RKo.A02(null);
                        return;
                    }
                    return;
                }
                return;
            case 5:
            case 6:
                A7B a7b = (A7B) obj;
                c58792yF = (C58792yF) this.A00;
                C65054Vlt.A16(a7b);
                if (a7b.A00 != 1) {
                    return;
                }
                c55105RKo = (C55105RKo) c58792yF.element;
                if (c55105RKo == null) {
                }
                break;
            case 7:
                A7B a7b2 = (A7B) obj;
                C65054Vlt.A17(a7b2, 0);
                int i = a7b2.A00;
                if (i == 0) {
                    C58240Slt.A01.A03(true, ((S25) this.A00).A01, null);
                    return;
                } else if (i == 1) {
                    C58240Slt.A01.A03(false, ((S25) this.A00).A01, a7b2.A01);
                    return;
                } else {
                    if (i == 2) {
                        C58240Slt.A01.A02(((S25) this.A00).A01);
                        return;
                    }
                    return;
                }
            default:
                return;
        }
    }
}
