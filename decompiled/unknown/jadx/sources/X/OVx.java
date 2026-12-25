package X;

import com.facebook.odin.model.Example;
import com.facebook.odin.model.ExampleContext;
import com.facebook.odin.model.FeatureData;
import com.meta.casper.model.CasperExampleMetadata;
import com.meta.casper.model.Trigger;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OVx {
    public final long A00;
    public final Trigger A01;
    public final HashMap A02;
    public final List A03;
    public final List A04;
    public final ExampleContext A05;
    public final String A06;

    public OVx(Trigger trigger, String str, HashMap hashMap, List list, List list2, long j) {
        AbstractC213719y.A1F(str, trigger, hashMap);
        this.A00 = j;
        this.A01 = trigger;
        this.A02 = hashMap;
        this.A06 = AnonymousClass001.A0b();
        this.A05 = new ExampleContext(null, str, 30);
        this.A04 = AnonymousClass001.A13(list);
        this.A03 = AnonymousClass001.A13(list2);
    }

    public static final Example A00(OVx oVx, List list, List list2, boolean z) {
        C65054Vlt.A0v(list2);
        HashMap hashMap = new HashMap(oVx.A02);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FeatureData featureData = (FeatureData) it.next();
            hashMap.put(featureData.A04, featureData);
        }
        if (z) {
            return new Example(oVx.A05, null, oVx.A06, null, hashMap);
        }
        long j = oVx.A00;
        Trigger trigger = oVx.A01;
        List list3 = oVx.A03;
        CasperExampleMetadata casperExampleMetadata = new CasperExampleMetadata();
        casperExampleMetadata.A00 = j;
        casperExampleMetadata.A01 = trigger;
        casperExampleMetadata.A03 = list2;
        casperExampleMetadata.A02 = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0T4[] c0t4Arr = Example.A06;
        return new Example(oVx.A05, null, oVx.A06, C32Z.A03.A02(casperExampleMetadata, G9W.A00), hashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r4 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r8 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        return new X.OVx(r4, r5, r6, r7, r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0036, code lost:
    
        if (r3 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OVx A01(Example example) {
        long j;
        Trigger trigger;
        C65054Vlt.A13(example);
        CasperExampleMetadata casperExampleMetadata = null;
        try {
            String str = example.A03;
            if (str != null) {
                C601832a c601832a = C32Z.A03;
                C0T4[] c0t4Arr = CasperExampleMetadata.A04;
                casperExampleMetadata = (CasperExampleMetadata) c601832a.A00(str, G9W.A00);
            }
        } catch (Exception e) {
            C15700sj.A0H("[META_CASPER]", "Failed to parse metadata", e);
        }
        String str2 = example.A00.A01;
        if (casperExampleMetadata != null) {
            j = casperExampleMetadata.A00;
            trigger = casperExampleMetadata.A01;
        } else {
            j = -1;
        }
        trigger = Trigger.A07;
        HashMap hashMap = example.A04;
        if (casperExampleMetadata == null || (r7 = casperExampleMetadata.A03) == null) {
            List list = C92368fay.A00;
        }
        List list2 = casperExampleMetadata.A02;
    }
}
