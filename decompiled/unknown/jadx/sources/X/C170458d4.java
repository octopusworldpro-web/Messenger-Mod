package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.messaging.model.messages.Message;
import com.facebook.presence.model.PresenceList;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170458d4 {
    public final Application A00;
    public final InterfaceC57546SaM A01;
    public final C3ID A02;

    @NeverInline
    public C170458d4() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A02 = (C3ID) C57822wX.A01(98322);
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
    }

    public final void A00(Message message) {
        Intent intent = new Intent("com.facebook.presence.ACTION_PUSH_RECEIVED");
        intent.putExtra("extra_message", message);
        this.A01.GEI(intent);
        this.A02.A00(intent, this.A00);
    }

    public final void A01(PresenceList presenceList, String str, String str2, boolean z) {
        Intent A05 = AnonymousClass001.A05("com.facebook.presence.ACTION_PRESENCE_RECEIVED");
        A05.putExtra(C4NA.A00(736), str);
        A05.putExtra(C4NA.A00(176), str2);
        ImmutableList immutableList = presenceList.A00;
        if (1000 < immutableList.size()) {
            ImmutableList subList = immutableList.subList(0, 1000);
            C65054Vlt.A0r(subList);
            presenceList = new PresenceList(subList);
        }
        A05.putExtra(C4NA.A00(734), presenceList);
        A05.putExtra(C4NA.A00(732), z);
        this.A01.GEI(A05);
        this.A02.A00(A05, this.A00);
    }
}
