package X;

import com.facebook.user.model.User;
import com.google.common.base.Predicate;

/* renamed from: X.S3q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56765S3q implements Predicate {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56765S3q(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        String str;
        if (this.$t == 0) {
            User user = (User) obj;
            if (C65054Vlt.areEqual(user != null ? user.A18 : null, this.A01)) {
                return true;
            }
            Predicate predicate = (Predicate) this.A00;
            return predicate != null && predicate.apply(user);
        }
        C51909Pns c51909Pns = (C51909Pns) obj;
        String str2 = this.A01;
        C65054Vlt.A16(c51909Pns);
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C51912Pnw) {
            str = ((C51912Pnw) A00).A00.A18;
        } else {
            if (!(A00 instanceof C51960Pok) && !(A00 instanceof QY0) && !(A00 instanceof C53314QXx) && !(A00 instanceof C53313QXw) && !(A00 instanceof C53312QXv) && !(A00 instanceof C53311QXu) && !(A00 instanceof C53316QXz) && !(A00 instanceof C53315QXy)) {
                throw AbstractC213519w.A1A();
            }
            str = null;
        }
        return !C65054Vlt.areEqual(str2, str);
    }
}
