package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.odin.model.Example;
import com.facebook.odin.model.ExampleContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.FeatureData$$serializer;
import com.facebook.odin.model.Type;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class OYV {
    public final C48112NyA A00;
    public final OGF A01;
    public final C9ss A02;
    public final InterfaceC14330qM A03;
    public final QuickPerformanceLogger A04;

    public OYV(InterfaceC14330qM interfaceC14330qM, C48112NyA c48112NyA, OGF ogf) {
        this.A01 = ogf;
        this.A00 = c48112NyA;
        this.A03 = interfaceC14330qM;
        QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.A00();
        this.A04 = A00;
        this.A02 = new C9ss(A00, 1011488306);
    }

    private final C48845OSu A00(Example example) {
        String str = example.A02;
        C48112NyA c48112NyA = this.A00;
        String str2 = c48112NyA.A01;
        String str3 = c48112NyA.A02;
        long j = c48112NyA.A00;
        C601832a c601832a = C32Z.A03;
        HashMap hashMap = example.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C0T4[] c0t4Arr = FeatureData.A0F;
        String A02 = c601832a.A02(hashMap, new C5JB(anonymousClass332, FeatureData$$serializer.INSTANCE));
        Long l = example.A01;
        return new C48845OSu(str, str2, str3, A02, example.A00.A01, example.A03, 0, j, -1L, l != null ? l.longValue() : this.A03.now(), 0L);
    }

    public static final Example A01(C48845OSu c48845OSu) {
        ExampleContext exampleContext;
        String str = c48845OSu.A06;
        String str2 = c48845OSu.A05;
        if (str2.length() == 0) {
            exampleContext = ExampleContext.A05;
        } else {
            exampleContext = new ExampleContext(null, str2, 30);
        }
        C601832a c601832a = C32Z.A03;
        String str3 = c48845OSu.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C0T4[] c0t4Arr = FeatureData.A0F;
        HashMap hashMap = (HashMap) c601832a.A00(str3, new C5JB(anonymousClass332, FeatureData$$serializer.INSTANCE));
        long j = c48845OSu.A00;
        Type type = Type.A05;
        hashMap.put("2474", new FeatureData(type, "2474", null, 0.0d, 0.0f, 32760, j));
        hashMap.put("100001", new FeatureData(type, "100001", null, 0.0d, 0.0f, 32760, c48845OSu.A03));
        hashMap.put("100002", new FeatureData(type, "100002", null, 0.0d, 0.0f, 32760, c48845OSu.A01));
        return new Example(exampleContext, Long.valueOf(c48845OSu.A04), str, c48845OSu.A08, hashMap);
    }

    public static final void A02(OYV oyv, String str) {
        C9ss c9ss = oyv.A02;
        C48112NyA c48112NyA = oyv.A00;
        c9ss.A06(C4NA.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), c48112NyA.A01);
        c9ss.A06("use_case_version", c48112NyA.A02);
        c9ss.A06(AbstractC213419v.A00(FilterIds.ZOOM_BLUR), str);
    }

    public C171648fH A03(String str) {
        C65054Vlt.A17(str, 0);
        C9ss c9ss = this.A02;
        c9ss.A00();
        A02(this, "removeAllWithContext");
        try {
            OGF ogf = this.A01;
            C48112NyA c48112NyA = this.A00;
            DBUtil__DBUtil_androidKt.A02(ogf.A03, new C50450P6o(c48112NyA.A01, c48112NyA.A02, str, 0), false, true);
            c9ss.A08(true, null);
            return new C171648fH(true, null, Unit.INSTANCE);
        } catch (Throwable th) {
            c9ss.A08(false, th.getMessage());
            return new C171648fH(false, th.getMessage(), Unit.INSTANCE);
        }
    }

    public C171648fH A04(List list) {
        C9ss c9ss = this.A02;
        c9ss.A00();
        A02(this, "store_example_list");
        try {
            OGF ogf = this.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(A00((Example) it.next()));
            }
            DBUtil__DBUtil_androidKt.A02(ogf.A03, new C50446P6k(ogf, A0w, 5), false, true);
            c9ss.A08(true, null);
            return new C171648fH(true, null, Unit.INSTANCE);
        } catch (Throwable th) {
            c9ss.A08(false, th.getMessage());
            return new C171648fH(false, th.getMessage(), Unit.INSTANCE);
        }
    }

    public List A05() {
        C9ss c9ss = this.A02;
        c9ss.A00();
        A02(this, "getAll");
        try {
            OGF ogf = this.A01;
            C48112NyA c48112NyA = this.A00;
            List list = (List) DBUtil__DBUtil_androidKt.A02(ogf.A03, new C50448P6m(c48112NyA.A01, c48112NyA.A02, 1), true, false);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(A01((C48845OSu) it.next()));
            }
            c9ss.A08(true, null);
            return A0w;
        } catch (Throwable th) {
            c9ss.A08(false, th.getMessage());
            return C92368fay.A00;
        }
    }

    public void A06(Example example) {
        C9ss c9ss = this.A02;
        c9ss.A00();
        A02(this, "store_example");
        try {
            OGF ogf = this.A01;
            DBUtil__DBUtil_androidKt.A02(ogf.A03, new C50446P6k(ogf, A00(example), 4), false, true);
            c9ss.A08(true, null);
        } catch (Throwable th) {
            c9ss.A08(false, th.getMessage());
            th.getMessage();
        }
    }
}
