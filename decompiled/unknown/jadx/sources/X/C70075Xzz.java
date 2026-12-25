package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xzz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70075Xzz implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ AbstractC62613Dx A02;
    public final /* synthetic */ M4APSIAppJob A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ boolean A07;

    public C70075Xzz(C13Y c13y, AbstractC62613Dx abstractC62613Dx, M4APSIAppJob m4APSIAppJob, Number number, List list, List list2, int i, boolean z) {
        this.A05 = list;
        this.A00 = i;
        this.A03 = m4APSIAppJob;
        this.A07 = z;
        this.A06 = list2;
        this.A02 = abstractC62613Dx;
        this.A04 = number;
        this.A01 = c13y;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004b A[SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractMap abstractMap;
        String string;
        HashSet A15 = AnonymousClass001.A15();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
        if (abstractC32173GqB != null && (string = abstractC32173GqB.resultSet.getString(0, 0)) != null) {
            A15 = AbstractC213519w.A0z(AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
        }
        Iterator it = AbstractC65056Vlv.A0u(this.A05, this.A00).iterator();
        while (it.hasNext()) {
            List list = (List) it.next();
            boolean z = this.A07;
            List list2 = this.A06;
            XN1 xn1 = (XN1) this.A01.DrS();
            ArrayList A0w = AbstractC166118Or.A0w(xn1);
            for (Object obj2 : list) {
                if ((obj2 instanceof HashMap) && (abstractMap = (AbstractMap) obj2) != null) {
                    Object obj3 = abstractMap.get(AbstractC92359fao.A00(617));
                    String A0h = AnonymousClass001.A0h(AbstractC92359fao.A00(618), abstractMap);
                    if (!AbstractC65056Vlv.A1Q(A15, obj3)) {
                        if (z) {
                            if (A0h != null) {
                                C171648fH A02 = xn1.A02(A0h);
                                if (A02.A02 && list2.contains(((XOZ) A02.A00).A01.code)) {
                                    if (obj3 == null) {
                                        A0w.add(obj3);
                                    }
                                }
                            }
                        } else if (A0h != null) {
                            if (obj3 == null) {
                            }
                        }
                    }
                }
            }
            if (!A0w.isEmpty()) {
                new C6ZA(this.A02).A07(this.A04, A0w);
            }
        }
    }
}
