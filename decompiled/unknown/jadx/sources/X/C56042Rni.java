package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.Rni, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56042Rni implements InterfaceC27453Dt0 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ InterfaceC57836SfF A03;
    public final /* synthetic */ RBN A04;
    public final /* synthetic */ C21290Acq A05;
    public final /* synthetic */ C21731Ap8 A06;

    public C56042Rni(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC57836SfF interfaceC57836SfF, RBN rbn, C21290Acq c21290Acq, C21731Ap8 c21731Ap8) {
        this.A06 = c21731Ap8;
        this.A00 = fbUserSession;
        this.A03 = interfaceC57836SfF;
        this.A04 = rbn;
        this.A05 = c21290Acq;
        this.A01 = interfaceC65031VlT;
        this.A02 = c46212Zw;
    }

    @Override // X.InterfaceC27453Dt0
    public void F1E() {
        KDB.A1F(this.A02, 320);
    }

    @Override // X.InterfaceC27453Dt0
    public void F9y() {
        KDB.A1F(this.A02, 321);
    }

    @Override // X.InterfaceC27453Dt0
    public void FoD(String str) {
        C21731Ap8 c21731Ap8 = this.A06;
        FbUserSession fbUserSession = this.A00;
        HashSet A15 = AnonymousClass001.A15();
        EnumC53938Qn9 enumC53938Qn9 = EnumC53938Qn9.INDIVIDUAL;
        EnumC53925Qmw enumC53925Qmw = EnumC53925Qmw.LOBBY_CALL_SHEET;
        EnumC53910Qmh enumC53910Qmh = EnumC53910Qmh.EMPTY_LOBBY;
        HashSet A0e = AbstractC213819z.A0e("creationVersion", A15, A15);
        String DHt = this.A03.DHt();
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(A0e);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e("room_call_tap"), SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            C52639Q3d c52639Q3d = new C52639Q3d();
            String A00 = UVL.A00(c21731Ap8);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c52639Q3d.A07("tray_session_id", AbstractC51771PlN.A0f(c52639Q3d, c21731Ap8, A00));
            c44912Sn.A0B(enumC53938Qn9, "button_type");
            c44912Sn.A0C(c52639Q3d, "session_ids");
            c44912Sn.A0B(null, Property.SYMBOL_Z_ORDER_SOURCE);
            if (!unmodifiableSet.contains("creationVersion")) {
                if (AbstractC109552lNz.A00 == null) {
                    if (AbstractC109552lNz.A00 == null) {
                        AbstractC109552lNz.A00 = EnumC53910Qmh.SINGLE_STEP;
                    }
                }
                enumC53910Qmh = AbstractC109552lNz.A00;
            }
            c44912Sn.A0B(enumC53910Qmh, "creation_version");
            c44912Sn.A0B(enumC53925Qmw, "sheet_type");
            c44912Sn.A0E("target_thread_size", null);
            c44912Sn.A0B(EnumC60847Ttk.MESSENGER, "surface");
            if (DHt != null) {
                c44912Sn.A0F("room_url", DHt);
            }
            c44912Sn.Eg3();
        }
        this.A04.A00.GBT(str);
    }
}
