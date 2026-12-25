package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rxc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56579Rxc implements BV1 {
    public static void A00(Object obj, Object obj2, Object obj3, StringBuilder sb) {
        sb.append(obj);
        sb.append(", disabledAccessibilityDescription=");
        sb.append(obj2);
        sb.append(AbstractC166098Op.A00(324));
        sb.append(obj3);
        sb.append(", width=");
        sb.append(0);
        sb.append(", height=");
        sb.append(0);
        sb.append(AbstractC166098Op.A00(874));
        sb.append(0);
        sb.append(AbstractC166098Op.A00(896));
        sb.append(0);
        sb.append(", enableLongPress=");
    }

    public static void A01(Object obj, Object obj2, Object obj3, StringBuilder sb, int i) {
        sb.append(", enabledIcon=");
        sb.append(obj);
        sb.append(", disabledIcon=");
        sb.append(obj2);
        sb.append(", backgroundDrawableProvider=");
        sb.append(obj3);
        sb.append(AbstractC92359fao.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        sb.append(i);
        sb.append(", enabledAccessibilityDescription=");
    }

    public int A02() {
        return this instanceof C52075Pqe ? ((C52075Pqe) this).A00 : ((C52078Pqh) this).A00;
    }
}
