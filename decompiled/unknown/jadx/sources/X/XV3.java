package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes13.dex */
public final class XV3 {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public XV3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC213519w.A1D(new C70869YXn(this, 12));
        this.A03 = AbstractC51770PlM.A1A(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        this.A02 = AbstractC213519w.A1D(new C70869YXn(this, 13));
    }

    public static final void A00(EnumC129296fG enumC129296fG, XV3 xv3) {
        C171648fH AvC = ((InterfaceC71136YdL) ((WwX) xv3.A02.getValue()).A05.getValue()).AvC(null);
        if (AvC.A02) {
            Iterable iterable = (Iterable) AvC.A00;
            ArrayList<FeatureData> A11 = AnonymousClass001.A11();
            for (Object obj : iterable) {
                if (((FeatureData) obj).A03 != Type.A07) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : iterable) {
                if (((FeatureData) obj2).A03 == Type.A07) {
                    A112.add(obj2);
                }
            }
            int A04 = C5NA.A04(A11);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (FeatureData featureData : A11) {
                A0h.put(AbstractC213619x.A0R(featureData.A04), Double.valueOf(featureData.A03 == Type.A05 ? featureData.A02 : featureData.A00));
            }
            ArrayList<FeatureData> A113 = AnonymousClass001.A11();
            for (Object obj3 : A112) {
                String str = ((FeatureData) obj3).A05;
                if (str != null && str.length() != 0) {
                    A113.add(obj3);
                }
            }
            int A042 = C5NA.A04(A113);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            for (FeatureData featureData2 : A113) {
                Long A0R = AbstractC213619x.A0R(featureData2.A04);
                String str2 = featureData2.A05;
                C65054Vlt.A16(str2);
                A0h2.put(A0R, str2);
            }
            LinkedHashMap linkedHashMap = A0h2.isEmpty() ? null : A0h2;
            InterfaceC07190bl A5e = C1Oh.A00(xv3.A00).A5e("odin_features");
            if (A5e.isSampled()) {
                A5e.A8k("features", A0h);
                A5e.A7z(enumC129296fG, Property.SYMBOL_Z_ORDER_SOURCE);
                if (linkedHashMap != null) {
                    A5e.A8k(C5N8.A00(1912), linkedHashMap);
                }
                A5e.Eg3();
            }
        }
    }

    public final void A01(EnumC129296fG enumC129296fG) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C6M4) this.A01.getValue()).A00, 36321060953539292L)) {
            A00(enumC129296fG, this);
        }
    }
}
