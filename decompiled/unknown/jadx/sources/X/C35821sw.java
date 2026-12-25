package X;

import android.app.Application;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;

/* renamed from: X.1sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35821sw {
    public int A00;
    public Application A01;
    public final C13Y A02;
    public final C13Y A03;
    public final MqttNetworkSessionPlugin A04;

    public C35821sw() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A02 = new C59342zF(application, 18235);
        this.A03 = new C57742wP(17651);
        this.A00 = -1;
        this.A04 = MqttNetworkSessionPlugin.get();
    }
}
