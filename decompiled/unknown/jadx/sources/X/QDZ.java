package X;

import com.facebook.acra.ACRA;

/* loaded from: classes11.dex */
public final class QDZ extends AbstractC71932YrE implements InterfaceC57500SYw, InterfaceC57389SUi, InterfaceC57390SUj, InterfaceC57391SUk {
    public QDZ() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC57389SUi
    public /* bridge */ /* synthetic */ InterfaceC57390SUj GKH(String str) {
        C65054Vlt.A13(str);
        A08("encryption_key", str);
        return this;
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GKV(Long l) {
        A08("event_timestamp_ms", AbstractC51771PlN.A0k(l));
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GMW(String str) {
        A08("initial_encrypted_coordinate", str);
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GUL(String str) {
        A08("server_thread_key", str);
    }

    @Override // X.InterfaceC57390SUj
    public /* bridge */ /* synthetic */ InterfaceC57391SUk GUN(String str) {
        C65054Vlt.A13(str);
        A08(ACRA.SESSION_ID_KEY, str);
        return this;
    }

    @Override // X.InterfaceC57391SUk
    public /* bridge */ /* synthetic */ InterfaceC57500SYw GUQ(EnumC95333gaz enumC95333gaz) {
        A01(enumC95333gaz, "session_state");
        return this;
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GXC(String str) {
        A08("user_id", str);
    }
}
