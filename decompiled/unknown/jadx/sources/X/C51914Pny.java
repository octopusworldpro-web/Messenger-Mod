package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Pny, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51914Pny {
    public final C13X A00;

    public C51914Pny(FbUserSession fbUserSession) {
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65565);
    }

    public final boolean A00(C51909Pns c51909Pns) {
        C65054Vlt.A17(c51909Pns, 0);
        AbstractC51915Pnz A04 = c51909Pns.A04();
        if (A04 == null) {
            throw AnonymousClass001.A0R(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        }
        if (!(A04 instanceof C51912Pnw)) {
            if (A04 instanceof C51960Pok) {
                return ((C174208jn) this.A00.DrS()).A06(((C51960Pok) A04).A00);
            }
            return false;
        }
        this.A00.DrS();
        ImmutableList of = ImmutableList.of((Object) ((C51912Pnw) A04).A00);
        if (of.isEmpty()) {
            return false;
        }
        return C174208jn.A02(of);
    }
}
