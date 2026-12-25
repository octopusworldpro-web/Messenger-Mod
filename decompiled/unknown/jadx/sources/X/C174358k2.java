package X;

import android.content.Context;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174358k2 {
    public ImmutableMap A00;

    public C1HM A00(C25611Wa c25611Wa, BSJ bsj) {
        ImmutableMap immutableMap;
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (bsj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        synchronized (this) {
            immutableMap = this.A00;
            if (immutableMap == null) {
                java.util.Set A07 = AbstractC58782yE.A07(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                java.util.Set A03 = C57822wX.A03(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                C65054Vlt.A0r(A03);
                java.util.Set<BSL> A1K = AbstractC65056Vlv.A1K(AbstractC65056Vlv.A16(AbstractC21601Aw.A00(A07, A03)));
                C0QQ c0qq = new C0QQ(0);
                for (BSL bsl : A1K) {
                    Class Db8 = bsl.Db8();
                    if (c0qq.contains(Db8)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(Db8, " specifies a duplicate item type ", AbstractC213619x.A0j(bsl)));
                    }
                    c0qq.add(Db8);
                }
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                for (BSL bsl2 : A1K) {
                    builder.put(bsl2.Db8(), bsl2);
                }
                immutableMap = builder.build();
                C65054Vlt.A0r(immutableMap);
                this.A00 = immutableMap;
            }
        }
        Class<?> cls = bsj.getClass();
        BSL bsl3 = (BSL) immutableMap.get(cls);
        if (bsl3 == null) {
            throw AnonymousClass002.A0J(". It must be provided via multibind.", AnonymousClass001.A0v(cls, "Can't find a ListItemLayoutCreator for "));
        }
        AbstractC57802wV.A02(17955);
        Context context = c25611Wa.A0B;
        if (context != null) {
            return bsl3.Ahy(C58122x2.A00((C4Jz) (AbstractC58822yI.A00(context) ? C59682zx.A00(context, 17958) : C57822wX.A01(17957))), c25611Wa, bsj);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
