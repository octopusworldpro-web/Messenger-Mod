package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.ei3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89307ei3 implements Ds9 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC42492Gy A02;
    public final /* synthetic */ C187699Iz A03;

    public C89307ei3(FbUserSession fbUserSession, EnumC42492Gy enumC42492Gy, C187699Iz c187699Iz, long j) {
        this.A03 = c187699Iz;
        this.A00 = j;
        this.A02 = enumC42492Gy;
        this.A01 = fbUserSession;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        C187699Iz c187699Iz = this.A03;
        C43136LtF c43136LtF = (C43136LtF) AbstractC213519w.A0l(c187699Iz.A04);
        long j2 = this.A00;
        Long valueOf = Long.valueOf(j2);
        EnumC42492Gy enumC42492Gy = this.A02;
        c43136LtF.A06(enumC42492Gy, valueOf);
        AbstractC213619x.A1O(c187699Iz.A07);
        new C23144Bbq(this.A01).A00(enumC42492Gy, j2);
        AbstractCollection abstractCollection = (AbstractCollection) C83947d6m.A04.get(valueOf);
        if (abstractCollection != null) {
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                AbstractC65048Vlm.A1S(it.next());
            }
        }
    }
}
