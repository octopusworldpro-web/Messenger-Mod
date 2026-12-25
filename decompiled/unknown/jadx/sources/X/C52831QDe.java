package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QDe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52831QDe extends AbstractC71932YrE implements InterfaceC57394SUn, InterfaceC57395SUo, InterfaceC57396SUp {
    public C52831QDe() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC57394SUn
    public /* bridge */ /* synthetic */ void GPr(Iterable iterable) {
        A07(C5N8.A00(382), iterable);
    }

    @Override // X.InterfaceC57395SUo
    public /* bridge */ /* synthetic */ InterfaceC57396SUp GPs(String str) {
        A08(C5N8.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), str);
        return this;
    }

    @Override // X.InterfaceC57396SUp
    public /* bridge */ /* synthetic */ InterfaceC57394SUn GPt(String str) {
        A08(C5N8.A00(383), str);
        return this;
    }
}
