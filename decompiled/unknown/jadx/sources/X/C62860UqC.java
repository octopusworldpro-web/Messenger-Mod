package X;

import com.facebook.messaging.communitymessaging.plugins.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.UqC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62860UqC implements C8F7 {
    public final java.util.Set A00 = Collections.singleton(C5N8.A00(734));
    public final /* synthetic */ CommunityMemberRequestAdminJewelAggregationImpl A01;

    public C62860UqC(CommunityMemberRequestAdminJewelAggregationImpl communityMemberRequestAdminJewelAggregationImpl) {
        this.A01 = communityMemberRequestAdminJewelAggregationImpl;
    }

    @Override // X.C8F7
    public C6JP Ahe(List list) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((C6CO) next).A0A;
            do {
                Object next2 = it.next();
                long j2 = ((C6CO) next2).A0A;
                if (j < j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        C6CO c6co = (C6CO) next;
        CommunityMemberRequestAdminJewelAggregationImpl communityMemberRequestAdminJewelAggregationImpl = this.A01;
        String A02 = C6J1.A02("requester_name", C6J1.A03(c6co));
        JsonObject A03 = C6J1.A03(c6co);
        long A09 = AbstractC213819z.A09(C6J1.A01("community_id", A03));
        JsonElement A1I = AbstractC27618Dvy.A1I(AbstractC92359fao.A00(FilterIds.JUNO), A03);
        int i = AbstractC43090Lry.A01(communityMemberRequestAdminJewelAggregationImpl.A01, A09, AbstractC213819z.A1X(A1I != null ? AbstractC123676Dq.A02(AbstractC123676Dq.A0A(A1I)) : null)) ? 2132018325 : 2132018324;
        String str = c6co.A07;
        String A0o = AbstractC213719y.A0o(communityMemberRequestAdminJewelAggregationImpl.A00, A02, i);
        String str2 = c6co.A0I;
        String str3 = c6co.A0J;
        Integer num = c6co.A0E;
        String str4 = c6co.A03;
        if (str4 == null) {
            str4 = "";
        }
        return new C6JP(num, str, A0o, str2, str3, str4);
    }

    @Override // X.C8F7
    public java.util.Set Dct() {
        return this.A00;
    }

    @Override // X.C8F7
    public List EAG(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        CommunityMemberRequestAdminJewelAggregationImpl communityMemberRequestAdminJewelAggregationImpl = this.A01;
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj : list) {
            AbstractC27617Dvx.A1I(C5NC.A0a(C6J1.A01("community_id", C6J1.A03((C6CO) obj)), A112), obj);
        }
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            List list2 = (List) AbstractC213719y.A0m(A17);
            if (list2.size() >= MobileConfigUnsafeContext.A04(C5NB.A0Y(communityMemberRequestAdminJewelAggregationImpl.A02), 72623327130289807L)) {
                A11.add(list2);
            }
        }
        return A11;
    }

    @Override // X.C8F7
    public /* synthetic */ List GA9(List list) {
        return null;
    }
}
