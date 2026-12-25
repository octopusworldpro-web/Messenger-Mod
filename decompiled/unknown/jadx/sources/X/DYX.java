package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.EventRsvpInputParams;
import java.lang.ref.WeakReference;

/* loaded from: classes6.dex */
public final class DYX implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        C65054Vlt.A18(parcelable, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.events.extension.eventrsvp.EventRsvpInputParams");
        EventRsvpInputParams eventRsvpInputParams = (EventRsvpInputParams) parcelable;
        String str = eventRsvpInputParams.A03;
        long j = eventRsvpInputParams.A00;
        long j2 = eventRsvpInputParams.A01;
        String str2 = eventRsvpInputParams.A02;
        String str3 = eventRsvpInputParams.A04;
        KNP knp = new KNP();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_parent_surface", str);
        A06.putLong("arg_event_id", j);
        A06.putLong("arg_thread_id", j2);
        A06.putString("arg_community_id", str2);
        A06.putString("arg_source", str3);
        knp.setArguments(A06);
        return knp;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A06;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
