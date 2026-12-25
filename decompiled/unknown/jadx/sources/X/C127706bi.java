package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.facebook.video.heroplayer.service.HeroKeepAliveService;

/* renamed from: X.6bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127706bi {
    public static C127706bi A04;
    public static volatile boolean A05;
    public final Context A00;
    public volatile Intent A01;
    public volatile ServiceConnection A02 = new ServiceConnection() { // from class: X.6bl
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            Object[] objArr = new Object[0];
            if (AbstractC127826bv.A00) {
                AbstractC127826bv.A02("HeroKeepAliveService.Client", "Service Connected", objArr);
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            AbstractC127826bv.A02("HeroKeepAliveService.Client", "Service Disconnected", C5N9.A1b());
        }
    };
    public volatile Boolean A03;

    public C127706bi(Context context) {
        this.A00 = context;
        this.A01 = new Intent(context, (Class<?>) HeroKeepAliveService.class);
    }
}
