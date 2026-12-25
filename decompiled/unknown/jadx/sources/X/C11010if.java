package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;

/* renamed from: X.0if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11010if extends AbstractC10580hs {
    public static final C14000pm A01 = C14000pm.A00("WhatCode");
    public static final C11010if A00 = new C11010if("What", "EXECUTE_TRANSACTION", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, "android.app.servertransaction.ClientTransaction", true);

    @Override // X.AbstractC10580hs
    public Field A03(C13200oC c13200oC, Class cls, String str) {
        return c13200oC.A0O(null, cls, str);
    }

    @Override // X.AbstractC10580hs
    public Class A02(C10710i8 c10710i8, C13200oC c13200oC) {
        Class cls;
        if (!c10710i8.A0E || (cls = c10710i8.A05) == null) {
            return null;
        }
        return cls;
    }
}
