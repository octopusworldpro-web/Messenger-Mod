package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.6fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129286fF {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C129286fF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C0SE(null, new C21841ArY(this, 39));
        this.A02 = new C0SE(null, new C21841ArY(this, 40));
    }

    public final void A00(EnumC129296fG enumC129296fG) {
        if (((MobileConfigUnsafeContext) ((C6fI) this.A01.getValue()).A00).BJY(C59152yt.A0A, 72343462766196881L)) {
            C171648fH AvC = ((InterfaceC71136YdL) ((C129306fJ) this.A02.getValue()).A01.getValue()).AvC(null);
            if (AvC.A02) {
                Iterable iterable = (Iterable) AvC.A00;
                ArrayList<FeatureData> arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (((FeatureData) obj).A03 != Type.A07) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable) {
                    if (((FeatureData) obj2).A03 == Type.A07) {
                        arrayList2.add(obj2);
                    }
                }
                int A00 = C3B2.A00(C7X2.A07(arrayList, 10));
                if (A00 < 16) {
                    A00 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                for (FeatureData featureData : arrayList) {
                    linkedHashMap.put(Long.valueOf(Long.parseLong(featureData.A04)), Double.valueOf(featureData.A03 == Type.A05 ? featureData.A02 : featureData.A00));
                }
                ArrayList<FeatureData> arrayList3 = new ArrayList();
                for (Object obj3 : arrayList2) {
                    String str = ((FeatureData) obj3).A05;
                    if (str != null && str.length() != 0) {
                        arrayList3.add(obj3);
                    }
                }
                int A002 = C3B2.A00(C7X2.A07(arrayList3, 10));
                if (A002 < 16) {
                    A002 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(A002);
                for (FeatureData featureData2 : arrayList3) {
                    Long A0R = AbstractC213619x.A0R(featureData2.A04);
                    String str2 = featureData2.A05;
                    C65054Vlt.A16(str2);
                    linkedHashMap2.put(A0R, str2);
                }
                LinkedHashMap linkedHashMap3 = linkedHashMap2.isEmpty() ? null : linkedHashMap2;
                InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("odin_features");
                if (A5e.isSampled()) {
                    A5e.A8k("features", linkedHashMap);
                    A5e.A7z(enumC129296fG, Property.SYMBOL_Z_ORDER_SOURCE);
                    if (linkedHashMap3 != null) {
                        A5e.A8k("string_features", linkedHashMap3);
                    }
                    A5e.Eg3();
                }
            }
        }
    }
}
