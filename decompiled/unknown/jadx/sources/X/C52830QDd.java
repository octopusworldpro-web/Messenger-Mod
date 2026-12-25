package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QDd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52830QDd extends AbstractC71932YrE implements InterfaceC57501SYx, InterfaceC57393SUm {
    public C52830QDd() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC57393SUm
    public /* bridge */ /* synthetic */ InterfaceC57501SYx GPh(String str) {
        C65054Vlt.A13(str);
        A08("moment_id", str);
        return this;
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GPi(String str) {
        A08("moment_name", str);
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GQM(Integer num) {
        A04(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), num);
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GUJ(String str) {
        A08("sender_name", str);
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GV2(String str) {
        A08("source_thread_fbid", str);
    }
}
