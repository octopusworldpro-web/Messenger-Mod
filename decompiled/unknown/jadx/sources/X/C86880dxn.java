package X;

import android.content.Context;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.dxn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86880dxn {
    public static C86880dxn A02;
    public static boolean A03;
    public static final C86633dt5 A04 = new C86633dt5();
    public C86925dyc A00;
    public WeakReference A01;

    public static final C145057Oq A00(C86880dxn c86880dxn) {
        C86925dyc c86925dyc = c86880dxn.A00;
        java.util.Map map = c86925dyc.A05;
        HeroPlayerSetting heroPlayerSetting = c86925dyc.A03;
        Context context = (Context) c86880dxn.A01.get();
        InterfaceC110796liv interfaceC110796liv = c86925dyc.A04;
        ScheduledExecutorService scheduledExecutorService = c86925dyc.A07;
        C145057Oq A032 = C145057Oq.A03(context, c86925dyc.A00, c86925dyc.A01, c86925dyc.A02, heroPlayerSetting, interfaceC110796liv, map, c86925dyc.A06, scheduledExecutorService);
        C65054Vlt.A0r(A032);
        return A032;
    }
}
