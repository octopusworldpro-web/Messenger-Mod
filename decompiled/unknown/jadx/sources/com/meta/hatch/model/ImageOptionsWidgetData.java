package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30820GBz;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ImageOptionsWidgetData implements HatchWidgetData {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public List A00;
    public List A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30820GBz.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C27635DwG.A00(num, 150), C27635DwG.A00(num, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImageOptionsWidgetData) {
                ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A01, imageOptionsWidgetData.A01) || !C65054Vlt.areEqual(this.A00, imageOptionsWidgetData.A00) || this.A02 != imageOptionsWidgetData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
