package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78853xO implements Function {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C78853xO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Number number;
        AbstractC32173GqB abstractC32173GqB;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                C44782Rl c44782Rl = (C44782Rl) this.A00;
                synchronized (c44782Rl) {
                    c44782Rl.A00 = immutableList;
                    ((InterfaceC14330qM) c44782Rl.A01.DrS()).now();
                }
                return immutableList;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return EnumC60704TrN.A03;
                }
                if (AbstractC213519w.A03(abstractC32173GqB) != 0) {
                    if (abstractC32173GqB.resultSet.getBoolean(0, 5)) {
                        return EnumC60704TrN.A05;
                    }
                    if (abstractC32173GqB.resultSet.getBoolean(0, 6)) {
                        return EnumC60704TrN.A04;
                    }
                }
                return EnumC60704TrN.A02;
            case 2:
            default:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                Object obj2 = mailboxNullable2 != null ? mailboxNullable2.value : null;
                if (AbstractC213819z.A1X(obj2)) {
                    return C3W3.A03;
                }
                if (AbstractC213719y.A1X(obj2, false)) {
                    return C3W3.A02;
                }
                if (obj2 == null) {
                    return C3W3.A04;
                }
                throw AbstractC213519w.A1A();
            case 3:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 != null && (number = (Number) mailboxNullable3.value) != null) {
                    int A00 = AbstractC213619x.A00(number.intValue());
                    if (A00 == 1) {
                        return C3W9.A05;
                    }
                    if (A00 == 2) {
                        return C3W9.A04;
                    }
                    if (A00 == 3) {
                        return C3W9.A03;
                    }
                }
                return C3W9.A02;
        }
    }
}
