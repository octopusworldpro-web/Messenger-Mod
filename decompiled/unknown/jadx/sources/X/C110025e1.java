package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Messenger;
import android.os.PowerManager;
import com.facebook.common.build.BuildConstants;
import java.util.Collections;
import java.util.List;

/* renamed from: X.5e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110025e1 {
    public static List A09;
    public PowerManager.WakeLock A00;
    public C5KG A01;
    public final int A02;
    public final Context A03;
    public final Bundle A04;
    public final Messenger A05;
    public final C4mP A06;
    public final C110005dz A07;
    public final String A08;

    public C110025e1(Context context, Bundle bundle, Messenger messenger, C4mP c4mP, C110005dz c110005dz, String str, int i) {
        this.A05 = messenger;
        this.A04 = bundle;
        this.A08 = str;
        this.A06 = c4mP;
        this.A02 = i;
        this.A03 = context;
        this.A07 = c110005dz;
    }

    public static C110025e1 A00(Context context, Bundle bundle) {
        Messenger messenger = (Messenger) bundle.getParcelable("_messenger");
        Bundle bundle2 = bundle.getBundle("_extras");
        String string = bundle.getString("_hack_action");
        int i = bundle.getInt("_job_id", -1);
        if (i == -1) {
            throw new C58C(AnonymousClass001.A0g(bundle.get("_job_id"), AnonymousClass001.A0x("_job_id is ")));
        }
        Bundle bundle3 = bundle.getBundle("_fallback_config");
        return new C110025e1(context, bundle2, messenger, new C4mP(bundle.getBundle("_upload_job_config")), bundle3 != null ? new C110005dz(bundle3.getLong("min_delay_ms", -1L), bundle3.getLong("max_delay_ms", -1L), bundle3.getString("action")) : null, string, i);
    }

    public static List A01() {
        List list;
        synchronized (C110025e1.class) {
            list = A09;
            if (list == null) {
                list = Collections.synchronizedList(AnonymousClass001.A12(1));
                A09 = list;
            }
        }
        return list;
    }

    public Bundle A02() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("_messenger", this.A05);
        bundle.putBundle("_extras", this.A04);
        bundle.putString("_hack_action", this.A08);
        bundle.putBundle("_upload_job_config", new Bundle(this.A06.A00(new C4mQ(new Bundle()))));
        bundle.putInt("_job_id", this.A02);
        C110005dz c110005dz = this.A07;
        if (c110005dz != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("min_delay_ms", c110005dz.A01);
            bundle2.putLong("max_delay_ms", c110005dz.A00);
            bundle2.putString("action", c110005dz.A02);
            bundle2.putInt("__VERSION_CODE", BuildConstants.A01());
            bundle.putBundle("_fallback_config", bundle2);
        }
        return bundle;
    }
}
