package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153687la extends Dh9 {
    public InterfaceC27609Dvp A00;
    public AnonymousClass874 A01;

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ InterfaceC27609Dvp A00() {
        return this.A00;
    }

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ C26882Dgg A01(Object obj) {
        AnonymousClass874 anonymousClass874 = this.A01;
        AbstractC26003Cxe A00 = AbstractC177508pA.A00(anonymousClass874);
        C104998jwY c104998jwY = anonymousClass874.A01;
        C24167Bvx A01 = c104998jwY != null ? AbstractC107145kZ9.A01(c104998jwY, anonymousClass874.A07, anonymousClass874.A06) : null;
        List list = anonymousClass874.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C157307st) it.next()).A00;
            if (str != null) {
                A11.add(str);
            }
        }
        C157287sr c157287sr = anonymousClass874.A02;
        if (!A11.isEmpty() || c157287sr != null) {
            C177498p9 Eq4 = this.A00.Eq4(obj);
            Eq4.A0N(A11);
            Eq4.A0Q(anonymousClass874.A0B);
            Eq4.A0M(anonymousClass874.A0A);
            AbstractC23880BqO.A00(Eq4, new C27290Dpm(c157287sr, 2), AnonymousClass002.A10(c157287sr));
            obj = C177498p9.A02(Eq4);
        }
        return new C26882Dgg(A01, A00, obj);
    }

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A01;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnParticipantsAddedToGroupThreadDeltaApplicator";
    }
}
