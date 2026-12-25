package X;

import android.content.res.Resources;
import com.facebook.common.locale.Country;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class Y36 implements InterfaceC71297Yg1 {
    public static final ImmutableList A02 = ImmutableList.of((Object) Country.A00(null, "GB"), (Object) Country.A00(null, "FR"));
    public final Y33 A01 = new Y33();
    public final Resources A00 = AbstractC06760Xh.A00().getResources();

    @Override // X.InterfaceC71297Yg1
    public String Bqi(XEN xen) {
        Country country = Country.A01;
        throw AnonymousClass001.A0V("getCountry");
    }

    @Override // X.InterfaceC71297Yg1
    public boolean EU6(XEN xen) {
        this.A01.EU6(xen);
        throw C0PS.createAndThrow();
    }
}
