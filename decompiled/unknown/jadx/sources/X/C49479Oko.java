package X;

import com.facebook.messaging.muteng.common.MutationEngineSerializer;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oko, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49479Oko implements MutationEngineSerializer {
    public static final C32Z A01 = AbstractC27622Dw2.A13(52);
    public Function1 A00 = KD9.A0v(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);

    public /* synthetic */ C49479Oko(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final MsgrQuicksnapCreationInfo A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo) {
        MsgrQuicksnapArchive A00;
        MsgrQuicksnapCreationInfo A002;
        MsgrQuicksnapAudience msgrQuicksnapAudience;
        MsgrQuicksnapCreationInfo A003;
        if (!msgrQuicksnapCreationInfo.A0K) {
            return msgrQuicksnapCreationInfo;
        }
        MsgrQuicksnapArchive msgrQuicksnapArchive = msgrQuicksnapCreationInfo.A04;
        if (msgrQuicksnapArchive == null) {
            A003 = MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, null, null, null, null, null, 66060287, 0L, 0L, false, false, false, false, false);
            return A003;
        }
        List list = msgrQuicksnapCreationInfo.A0J;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1T(A0h, it);
        }
        List<MsgrQuicksnapAudience> list2 = msgrQuicksnapArchive.A09;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        for (MsgrQuicksnapAudience msgrQuicksnapAudience2 : list2) {
            if (msgrQuicksnapAudience2.A01 == null && msgrQuicksnapAudience2.A02 == null && (msgrQuicksnapAudience = (MsgrQuicksnapAudience) A0h.get(msgrQuicksnapAudience2.A00)) != null) {
                msgrQuicksnapAudience2 = MsgrQuicksnapAudience.A00(msgrQuicksnapAudience2.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience2.A03, msgrQuicksnapAudience2.A05);
            }
            A0w.add(msgrQuicksnapAudience2);
        }
        A00 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, null, null, null, null, null, null, A0w, null, 4194175, 0L, false, false, false, false);
        A002 = MsgrQuicksnapCreationInfo.A00(null, A00, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, null, null, null, null, null, 66056191, 0L, 0L, false, false, false, false, false);
        return A002;
    }

    public final MsgrQuicksnapCreationInfo A01(String str) {
        MsgrQuicksnapArchive A00;
        MsgrQuicksnapCreationInfo A002;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) A01.A00(str, AbstractC45135MnE.A0x(MsgrQuicksnapCreationInfo.class));
        MsgrQuicksnapArchive msgrQuicksnapArchive = msgrQuicksnapCreationInfo.A04;
        if (msgrQuicksnapArchive == null || msgrQuicksnapCreationInfo.A0J.isEmpty()) {
            return A00(msgrQuicksnapCreationInfo);
        }
        A00 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, null, null, null, null, null, null, C92368fay.A00, null, 4194175, 0L, false, false, false, false);
        A002 = MsgrQuicksnapCreationInfo.A00(null, A00, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, null, null, null, null, null, 61861887, 0L, 0L, false, false, false, false, true);
        return A002;
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngineSerializer
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public String GFM(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo) {
        MsgrQuicksnapArchive A00;
        String str;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        List list;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = msgrQuicksnapCreationInfo;
        List list2 = msgrQuicksnapCreationInfo2.A0J;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (AbstractC45133MnC.A0U(it).A02 != null) {
                    break;
                }
            }
        }
        MsgrQuicksnapArchive msgrQuicksnapArchive2 = msgrQuicksnapCreationInfo2.A04;
        if (msgrQuicksnapArchive2 != null && (list = msgrQuicksnapArchive2.A09) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (AbstractC45133MnC.A0U(it2).A02 != null) {
                    if (AbstractC213719y.A1W(msgrQuicksnapCreationInfo2, this.A00)) {
                        List<MsgrQuicksnapAudience> list3 = msgrQuicksnapCreationInfo2.A0J;
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        for (MsgrQuicksnapAudience msgrQuicksnapAudience : list3) {
                            if (msgrQuicksnapAudience.A02 != null) {
                                msgrQuicksnapAudience = AbstractC45135MnE.A0X(msgrQuicksnapAudience, null);
                            }
                            A0w.add(msgrQuicksnapAudience);
                        }
                        MsgrQuicksnapArchive msgrQuicksnapArchive3 = msgrQuicksnapCreationInfo2.A04;
                        if (msgrQuicksnapArchive3 != null) {
                            List<MsgrQuicksnapAudience> list4 = msgrQuicksnapArchive3.A09;
                            ArrayList A0w2 = AbstractC213719y.A0w(list4);
                            for (MsgrQuicksnapAudience msgrQuicksnapAudience2 : list4) {
                                if (msgrQuicksnapAudience2.A02 != null) {
                                    msgrQuicksnapAudience2 = AbstractC45135MnE.A0X(msgrQuicksnapAudience2, null);
                                }
                                A0w2.add(msgrQuicksnapAudience2);
                            }
                            msgrQuicksnapArchive = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive3, null, null, null, null, null, null, null, A0w2, null, 4194175, 0L, false, false, false, false);
                        } else {
                            msgrQuicksnapArchive = null;
                        }
                        msgrQuicksnapCreationInfo2 = MsgrQuicksnapCreationInfo.A00(null, msgrQuicksnapArchive, msgrQuicksnapCreationInfo2, null, null, null, null, null, null, null, null, null, null, null, null, A0w, 67104511, 0L, 0L, false, false, false, false, false);
                    }
                }
            }
        }
        C32Z c32z = A01;
        InterfaceC81182cHm A0x = AbstractC45135MnE.A0x(MsgrQuicksnapCreationInfo.class);
        MsgrQuicksnapArchive msgrQuicksnapArchive4 = msgrQuicksnapCreationInfo2.A04;
        if (msgrQuicksnapArchive4 != null) {
            List<MsgrQuicksnapAudience> list5 = msgrQuicksnapArchive4.A09;
            if (!list5.isEmpty()) {
                List list6 = msgrQuicksnapCreationInfo2.A0J;
                if (!list6.isEmpty()) {
                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                        Iterator it3 = list5.iterator();
                        while (it3.hasNext()) {
                            MsgrQuicksnapAudience A0U = AbstractC45133MnC.A0U(it3);
                            if (A0U.A01 == null && A0U.A02 == null) {
                                break;
                            }
                        }
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list6));
                    Iterator it4 = list6.iterator();
                    while (it4.hasNext()) {
                        AbstractC45135MnE.A1T(A0h, it4);
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(list5);
                    boolean z = false;
                    for (MsgrQuicksnapAudience msgrQuicksnapAudience3 : list5) {
                        MsgrQuicksnapAudience msgrQuicksnapAudience4 = (MsgrQuicksnapAudience) A0h.get(msgrQuicksnapAudience3.A00);
                        if (msgrQuicksnapAudience4 != null && (str = msgrQuicksnapAudience3.A01) != null && str.equals(msgrQuicksnapAudience4.A01) && C65054Vlt.areEqual(msgrQuicksnapAudience4.A02, msgrQuicksnapAudience3.A02)) {
                            msgrQuicksnapAudience3 = MsgrQuicksnapAudience.A00(msgrQuicksnapAudience3.A00, null, null, msgrQuicksnapAudience3.A03, msgrQuicksnapAudience3.A05);
                            z = true;
                        }
                        A0w3.add(msgrQuicksnapAudience3);
                    }
                    if (z) {
                        A00 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive4, null, null, null, null, null, null, null, A0w3, null, 4194175, 0L, false, false, false, false);
                        msgrQuicksnapCreationInfo2 = MsgrQuicksnapCreationInfo.A00(null, A00, msgrQuicksnapCreationInfo2, null, null, null, null, null, null, null, null, null, null, null, null, null, 66056191, 0L, 0L, false, false, false, true, false);
                    }
                }
            }
        }
        return c32z.A02(msgrQuicksnapCreationInfo2, A0x);
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngineSerializer
    public Object AnI(String str) {
        return A00((MsgrQuicksnapCreationInfo) A01.A00(str, AbstractC45135MnE.A0x(MsgrQuicksnapCreationInfo.class)));
    }

    public C49479Oko() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
