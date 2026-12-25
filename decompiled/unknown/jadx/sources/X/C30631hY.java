package X;

import android.content.Context;
import com.facebook.pushlite.providerhook.GeneratedPushManagerProvider;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30631hY {
    public final Context A00;
    public final InterfaceC07180bk A01;
    public final PVK A02;
    public final C30531hJ A03;
    public final InterfaceC07450cF A04;
    public final InterfaceC07450cF A05;
    public final InterfaceC07450cF A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public C30631hY(C30591hP c30591hP) {
        InterfaceC07450cF interfaceC07450cF = c30591hP.A00;
        if (interfaceC07450cF == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC07450cF interfaceC07450cF2 = c30591hP.A01;
        if (interfaceC07450cF2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC07450cF interfaceC07450cF3 = c30591hP.A02;
        if (interfaceC07450cF3 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC07180bk interfaceC07180bk = c30591hP.A04;
        C30531hJ c30531hJ = c30591hP.A06;
        Context context = c30591hP.A03;
        PVK pvk = c30591hP.A05;
        this.A04 = interfaceC07450cF;
        this.A05 = interfaceC07450cF2;
        this.A06 = interfaceC07450cF3;
        this.A01 = interfaceC07180bk;
        this.A03 = c30531hJ;
        this.A00 = context;
        this.A02 = pvk;
        Integer num = C0PC.A00;
        this.A07 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        this.A08 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
        this.A09 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
    }

    public static final C30631hY A00() {
        Object obj = GeneratedPushManagerProvider.get();
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.pushlite.PushManager");
        return (C30631hY) obj;
    }
}
