package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1M8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1M8 implements C4H6 {
    public ImmutableMap A00;

    private ImmutableMap A00() {
        ImmutableMap immutableMap = this.A00;
        if (immutableMap != null) {
            return immutableMap;
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("profile_image_small_size", Integer.valueOf((C1KH.A00() * 40) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        builder.put("profile_image_big_size", Integer.valueOf((C1KH.A00() * 94) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        builder.put("scale", C1KH.A01());
        ImmutableMap build = builder.build();
        this.A00 = build;
        return build;
    }

    @Override // X.C4H6
    public ImmutableSet CsI() {
        return A00().keySet();
    }

    @Override // X.C4H6
    public Object CsK(FbUserSession fbUserSession, InterfaceC83104Bk interfaceC83104Bk, String str) {
        return A00().get(str);
    }
}
