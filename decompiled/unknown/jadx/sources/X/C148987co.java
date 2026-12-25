package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.7co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C148987co extends AbstractC07240bq {
    public static C132886mI A00(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, Double d, Long l, String str) {
        C148987co c148987co = new C148987co();
        c148987co.A06("absolute_position", C123506Bo.A00(l));
        c148987co.A04("score", d);
        C132886mI c132886mI = new C132886mI();
        c132886mI.A01(EnumC47892dM.A0O, str);
        c132886mI.A02(abstractC07240bq, "badging");
        c132886mI.A02(abstractC07240bq2, AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        c132886mI.A02(c148987co, "ranking");
        return c132886mI;
    }
}
