package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxCallback;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MGp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43850MGp implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ EnumC85214Nc A02;
    public final /* synthetic */ AnonymousClass589 A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C403824y A06;
    public final /* synthetic */ String A07;

    public C43850MGp(EnumC85214Nc enumC85214Nc, AnonymousClass589 anonymousClass589, FbUserSession fbUserSession, C13Y c13y, C403824y c403824y, String str, long j, long j2) {
        this.A06 = c403824y;
        this.A00 = j;
        this.A03 = anonymousClass589;
        this.A02 = enumC85214Nc;
        this.A01 = j2;
        this.A07 = str;
        this.A04 = fbUserSession;
        this.A05 = c13y;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        if (AbstractC213519w.A03(abstractC32173GqB) == 0) {
            this.A06.A03.remove(Long.valueOf(this.A00));
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        int i = 0;
        for (int i2 = 0; i2 < A03; i2++) {
            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i2, 35);
            if (nullableLong == null) {
                return;
            }
            A11.add(nullableLong);
        }
        C13Y c13y = this.A05;
        C85764Qa c85764Qa = (C85764Qa) c13y.DrS();
        AnonymousClass589 anonymousClass589 = this.A03;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        EnumC85214Nc enumC85214Nc = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        String str = this.A07;
        EnumC41840L7e enumC41840L7e = EnumC41840L7e.GROUP_THREAD_CREATED_AUTHORITATIVELY;
        Long valueOf = Long.valueOf(j);
        Long valueOf2 = Long.valueOf(j2);
        C85764Qa.A03(enumC85214Nc, EnumC85214Nc.A0R, anonymousClass589, enumC41840L7e, null, null, c85764Qa, Boolean.valueOf(AnonymousClass002.A10(str)), valueOf, valueOf2, null, null, copyOf, null, true);
        C85764Qa c85764Qa2 = (C85764Qa) c13y.DrS();
        c85764Qa2.A00 = null;
        c85764Qa2.A01.remove(valueOf2);
        String str2 = ((FbUserSessionImpl) this.A04).A00;
        AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) ((C85764Qa) c13y.DrS()).A02.get(valueOf2);
        if (abstractC43086Lro != null) {
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    if (!AbstractC213619x.A0f((Number) it.next()).equals(str2) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            abstractC43086Lro.A09("added_count", i);
            abstractC43086Lro.A05(j);
            abstractC43086Lro.A07("created");
        }
    }
}
