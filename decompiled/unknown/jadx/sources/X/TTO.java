package X;

import androidx.lifecycle.LiveData;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.secrettypes.SecretString;
import java.text.NumberFormat;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTO extends AbstractC24801Rh {
    public float A00;
    public LiveData A01;
    public U1F A02;
    public U28 A03;
    public MigColorScheme A04;
    public Object A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractMap, java.util.HashMap] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        String str;
        String str2;
        String A0y;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1672202219, 0);
        try {
            LiveData liveData = this.A01;
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) AbstractC61874URg.A01(liveData, c2kw, new C57900SgK(this, 8), new Object[]{liveData});
            c2kw.A08();
            String str3 = null;
            ThreadSummary threadSummary = threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null;
            U1F u1f = this.A02;
            List list = u1f.A03;
            C65054Vlt.A17(list, 0);
            List A1D = AbstractC65056Vlv.A1D(list, 64);
            C65054Vlt.A17(A1D, 1);
            if (threadSummary == null || A1D.isEmpty()) {
                obj = C92366faw.A00;
            } else {
                HashSet hashSet = new HashSet(A1D.size());
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    hashSet.add(((C61127TyK) it.next()).A01);
                }
                obj = new HashMap(hashSet.size());
                AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                while (A0I.hasNext()) {
                    ParticipantInfo A0c = KDC.A0c(A0I);
                    String str4 = A0c.A0F.id;
                    if (str4 != null && hashSet.contains(str4) && !obj.containsKey(str4)) {
                        String str5 = A0c.A09.A00;
                        String str6 = null;
                        if (str5 == null || (str = C5NA.A0y(str5)) == null || str.length() <= 0) {
                            str = null;
                        }
                        SecretString secretString = A0c.A0B;
                        if (secretString != null && (str2 = secretString.A00) != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
                            str6 = A0y;
                        }
                        C61128TyL c61128TyL = new C61128TyL();
                        c61128TyL.A01 = str;
                        c61128TyL.A00 = str6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj.put(str4, c61128TyL);
                        if (obj.size() == hashSet.size()) {
                            break;
                        }
                    }
                }
            }
            NumberFormat integerInstance = NumberFormat.getIntegerInstance();
            Long l = u1f.A02;
            if (l != null) {
                C65054Vlt.A16(integerInstance);
                str3 = integerInstance.format(l.longValue());
            }
            return AbstractC62099UbM.A01(c2kw, this.A03, this.A05, this.A07, new VTS(integerInstance, A1D, obj, c2kw, this, C2a9.A0H(c2kw, 2132029568), str3, 3), this.A00, 34.0f, this.A08);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
