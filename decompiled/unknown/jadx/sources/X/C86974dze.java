package X;

import com.facebook.payments.auth.dynamicdescriptor.DynamicDescriptorMainActivity;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dze, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86974dze {
    public static volatile C86974dze A02;
    public EnumC84110dAr A00 = EnumC84110dAr.A04;
    public final List A01 = AnonymousClass001.A11();

    public static final C86974dze A00() {
        if (A02 == null) {
            synchronized (C86974dze.class) {
                if (A02 == null) {
                    A02 = new C86974dze();
                }
            }
        }
        C86974dze c86974dze = A02;
        C65054Vlt.A16(c86974dze);
        return c86974dze;
    }

    public final synchronized void A01(EnumC84110dAr enumC84110dAr) {
        C65054Vlt.A13(enumC84110dAr);
        if (enumC84110dAr != this.A00) {
            this.A00 = enumC84110dAr;
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                DynamicDescriptorMainActivity dynamicDescriptorMainActivity = ((C85849df0) it.next()).A00;
                dynamicDescriptorMainActivity.A05 = enumC84110dAr;
                DynamicDescriptorMainActivity.A1M(dynamicDescriptorMainActivity);
                DynamicDescriptorMainActivity.A0N(dynamicDescriptorMainActivity);
                DynamicDescriptorMainActivity.A1N(dynamicDescriptorMainActivity, AbstractC213719y.A1R(dynamicDescriptorMainActivity.A05, EnumC84110dAr.A05));
                DynamicDescriptorMainActivity.A1K(dynamicDescriptorMainActivity);
                DynamicDescriptorMainActivity.A1L(dynamicDescriptorMainActivity);
            }
        }
    }
}
