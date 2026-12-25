package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SlA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58195SlA {
    public static final C61515UCc A08 = new C61515UCc();
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C58223Slc A02;
    public final C92468fcs A03;
    public final C92468fcs A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;

    public /* synthetic */ C58195SlA(FbUserSession fbUserSession, ThreadKey threadKey, C58223Slc c58223Slc, Function1 function1) {
        C180378uL c180378uL = AbstractC180368uK.A00;
        C92468fcs c92468fcs = new C92468fcs(c180378uL, 1);
        C57914SgY A13 = AbstractC57875Sfu.A13(c180378uL, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        C92468fcs c92468fcs2 = new C92468fcs(c180378uL, 2);
        C65103Vmn c65103Vmn = new C65103Vmn(74);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c58223Slc);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = c58223Slc;
        this.A06 = function1;
        this.A03 = c92468fcs;
        this.A07 = A13;
        this.A04 = c92468fcs2;
        this.A05 = c65103Vmn;
    }
}
