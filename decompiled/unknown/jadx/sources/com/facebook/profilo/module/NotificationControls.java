package com.facebook.profilo.module;

import X.AbstractC03820Iu;
import X.AbstractC06760Xh;
import X.AbstractC11880lm;
import X.AbstractC128126ch;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass095;
import X.C00H;
import X.C01d;
import X.C03O;
import X.C05040Ox;
import X.C0JO;
import X.C0MQ;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C16W;
import X.C16X;
import X.C21391Aa;
import X.C3E0;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.C78133w6;
import X.InterfaceC11670jv;
import X.InterfaceC85144Lt;
import android.R;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Process;
import android.util.ArrayMap;
import androidx.core.app.NotificationCompat$BigTextStyle;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.profilo.ipc.TraceContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes2.dex */
public final class NotificationControls implements C16X, InterfaceC85144Lt {
    public Notification A00;
    public NotificationCompat$BigTextStyle A01;
    public C0JO A02;
    public C3E0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public static final String A0D = C0PJ.A0V("com.facebook.profilo.CONTROL_TOGGLE.", Process.myPid());
    public static final String A0C = C0PJ.A0V("com.facebook.profilo.DISMISS.", Process.myPid());
    public static final String A0B = C0PJ.A0V("com.facebook.profilo.COPY.", Process.myPid());
    public static final String A0E = C0PJ.A0V("com.facebook.profilo.STOP.", Process.myPid());

    public NotificationControls() {
        Application application = AbstractC06760Xh.A00;
        this.A0A = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163875);
        this.A09 = new C57742wP(114704);
        this.A08 = new C57742wP(32946);
        this.A06 = false;
        this.A05 = false;
        this.A07 = true;
    }

    public static PendingIntent A00(String str) {
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A08();
        anonymousClass095.A0A();
        anonymousClass095.A0C(AnonymousClass001.A05(str));
        return anonymousClass095.A02(AbstractC06760Xh.A00(), 0, 134217728);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0129 A[Catch: all -> 0x01e8, TryCatch #2 {, blocks: (B:17:0x0040, B:19:0x0044, B:21:0x0091, B:24:0x009d, B:26:0x00a5, B:30:0x00b4, B:32:0x00b8, B:33:0x00e5, B:35:0x0129, B:36:0x012e, B:38:0x0172, B:39:0x0175, B:40:0x0179, B:41:0x017a, B:43:0x0181, B:44:0x0185, B:46:0x018c, B:47:0x0190, B:48:0x00bf, B:49:0x00d6, B:50:0x00ae, B:51:0x01ae), top: B:16:0x0040, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0172 A[Catch: all -> 0x01e8, TryCatch #2 {, blocks: (B:17:0x0040, B:19:0x0044, B:21:0x0091, B:24:0x009d, B:26:0x00a5, B:30:0x00b4, B:32:0x00b8, B:33:0x00e5, B:35:0x0129, B:36:0x012e, B:38:0x0172, B:39:0x0175, B:40:0x0179, B:41:0x017a, B:43:0x0181, B:44:0x0185, B:46:0x018c, B:47:0x0190, B:48:0x00bf, B:49:0x00d6, B:50:0x00ae, B:51:0x01ae), top: B:16:0x0040, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017a A[Catch: all -> 0x01e8, TryCatch #2 {, blocks: (B:17:0x0040, B:19:0x0044, B:21:0x0091, B:24:0x009d, B:26:0x00a5, B:30:0x00b4, B:32:0x00b8, B:33:0x00e5, B:35:0x0129, B:36:0x012e, B:38:0x0172, B:39:0x0175, B:40:0x0179, B:41:0x017a, B:43:0x0181, B:44:0x0185, B:46:0x018c, B:47:0x0190, B:48:0x00bf, B:49:0x00d6, B:50:0x00ae, B:51:0x01ae), top: B:16:0x0040, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A01(final NotificationControls notificationControls, boolean z) {
        C01d c01d;
        Drawable A01;
        Bitmap decodeResource;
        ArrayMap arrayMap;
        synchronized (notificationControls) {
            if (!notificationControls.A04 || notificationControls.A06 != z) {
                if (notificationControls.A06) {
                    if (notificationControls.A03 != null) {
                        AbstractC06760Xh.A00().unregisterReceiver(notificationControls.A03);
                    }
                    notificationControls.A00 = null;
                    try {
                        ((NotificationManager) notificationControls.A0A.DrS()).cancel(200);
                    } catch (NullPointerException unused) {
                    }
                    if (notificationControls.A05 && (c01d = C01d.A0D) != null) {
                        c01d.A0E(null, 0L, C00H.A00);
                    }
                }
                if (z) {
                    if (!notificationControls.A04) {
                        String str = A0D;
                        final PendingIntent A00 = A00(str);
                        String str2 = A0C;
                        PendingIntent A002 = A00(str2);
                        String str3 = A0B;
                        PendingIntent A003 = A00(str3);
                        String str4 = A0E;
                        PendingIntent A004 = A00(str4);
                        C0JO c0jo = new C0JO(AbstractC06760Xh.A00(), (String) null);
                        c0jo.A0L("Performance tracing ready");
                        final int i = 1;
                        c0jo.A04 = 1;
                        c0jo.A0U = "profilo";
                        c0jo.A0g = true;
                        AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) notificationControls.A08.DrS();
                        if (AbstractC06760Xh.A00().getPackageName().startsWith(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                            ApplicationInfo A005 = AbstractC03820Iu.A00(abstractC03820Iu);
                            A01 = AbstractC03820Iu.A01(abstractC03820Iu);
                            if (A005 != null) {
                                if (A01 != null) {
                                    int i2 = abstractC03820Iu.A00.uid;
                                    int i3 = A005.uid;
                                    if (i2 != i3) {
                                        if (abstractC03820Iu.A01.checkSignatures(i2, i3) == 0) {
                                        }
                                    }
                                }
                            }
                            decodeResource = BitmapFactory.decodeResource(AbstractC06760Xh.A00().getResources(), R.drawable.ic_menu_zoom);
                            c0jo.A0E(decodeResource);
                            c0jo.A0A(R.drawable.ic_menu_zoom);
                            c0jo.A0N(A00);
                            C0JO.A04(c0jo, 2, true);
                            c0jo.A0T = "profilo_channel";
                            final int i4 = 0;
                            c0jo.A0P(new C05040Ox(A00) { // from class: X.3N0
                                @Override // X.C05040Ox
                                public CharSequence A01() {
                                    return notificationControls.A05 ? "Stop Tracing" : "Begin Tracing";
                                }
                            });
                            c0jo.A0P(new C05040Ox(A002, AbstractC92359fao.A00(39), R.drawable.ic_menu_close_clear_cancel));
                            c0jo.A0P(new C05040Ox(A003, "Copy", R.drawable.ic_menu_save));
                            notificationControls.A02 = c0jo;
                            if (Build.VERSION.SDK_INT >= 34) {
                                c0jo.A0C(A004);
                                notificationControls.A02 = c0jo;
                            }
                            NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
                            notificationCompat$BigTextStyle.A08(c0jo);
                            notificationControls.A01 = notificationCompat$BigTextStyle;
                            C78133w6 c78133w6 = new C78133w6(notificationControls, 8);
                            InterfaceC11670jv interfaceC11670jv = new InterfaceC11670jv(i4) { // from class: X.3w4
                                public final int $t;

                                {
                                    this.$t = i4;
                                }

                                @Override // X.InterfaceC11670jv
                                public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                    String[] A0H;
                                    int length;
                                    switch (this.$t) {
                                        case 0:
                                            C0MQ.A00().A01();
                                            break;
                                        case 1:
                                            C01d c01d2 = C01d.A0D;
                                            if (c01d2 != null && (A0H = c01d2.A0H()) != null && (length = A0H.length) >= 1) {
                                                AbstractC14410qU.A00(context, A0H[length - 1], null, false);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            InterfaceC11670jv interfaceC11670jv2 = new InterfaceC11670jv(i) { // from class: X.3w4
                                public final int $t;

                                {
                                    this.$t = i;
                                }

                                @Override // X.InterfaceC11670jv
                                public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                    String[] A0H;
                                    int length;
                                    switch (this.$t) {
                                        case 0:
                                            C0MQ.A00().A01();
                                            break;
                                        case 1:
                                            C01d c01d2 = C01d.A0D;
                                            if (c01d2 != null && (A0H = c01d2.A0H()) != null && (length = A0H.length) >= 1) {
                                                AbstractC14410qU.A00(context, A0H[length - 1], null, false);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            C78133w6 c78133w62 = new C78133w6(notificationControls, 9);
                            C65054Vlt.A17(str, 0);
                            C65054Vlt.A17(str2, 2);
                            C65054Vlt.A17(str3, 4);
                            C65054Vlt.A0z(str4);
                            C3E0 c3e0 = new C3E0();
                            ArrayMap arrayMap2 = new ArrayMap(4);
                            ((AbstractC11880lm) c3e0).A01 = arrayMap2;
                            arrayMap2.put(str, c78133w6);
                            arrayMap = ((AbstractC11880lm) c3e0).A01;
                            if (arrayMap == null) {
                                C65054Vlt.A1C("actionMap");
                            } else {
                                arrayMap.put(str2, interfaceC11670jv);
                                ArrayMap arrayMap3 = ((AbstractC11880lm) c3e0).A01;
                                if (arrayMap3 == null) {
                                    C65054Vlt.A1C("actionMap");
                                } else {
                                    arrayMap3.put(str3, interfaceC11670jv2);
                                    ArrayMap arrayMap4 = ((AbstractC11880lm) c3e0).A01;
                                    if (arrayMap4 == null) {
                                        C65054Vlt.A1C("actionMap");
                                    } else {
                                        arrayMap4.put(str4, c78133w62);
                                        notificationControls.A03 = c3e0;
                                        NotificationManager notificationManager = (NotificationManager) notificationControls.A0A.DrS();
                                        NotificationChannel notificationChannel = new NotificationChannel("profilo_channel", "Profilo", 2);
                                        notificationChannel.setShowBadge(false);
                                        notificationManager.createNotificationChannel(notificationChannel);
                                        notificationControls.A04 = true;
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        A01 = AbstractC03820Iu.A01(abstractC03820Iu);
                        if (A01 != null) {
                            if (A01 instanceof BitmapDrawable) {
                                decodeResource = ((BitmapDrawable) A01).getBitmap();
                            } else {
                                decodeResource = Bitmap.createBitmap(A01.getIntrinsicWidth(), A01.getIntrinsicHeight(), Bitmap.Config.ARGB_4444);
                                A01.draw(new Canvas(decodeResource));
                            }
                            c0jo.A0E(decodeResource);
                            c0jo.A0A(R.drawable.ic_menu_zoom);
                            c0jo.A0N(A00);
                            C0JO.A04(c0jo, 2, true);
                            c0jo.A0T = "profilo_channel";
                            final int i42 = 0;
                            c0jo.A0P(new C05040Ox(A00) { // from class: X.3N0
                                @Override // X.C05040Ox
                                public CharSequence A01() {
                                    return notificationControls.A05 ? "Stop Tracing" : "Begin Tracing";
                                }
                            });
                            c0jo.A0P(new C05040Ox(A002, AbstractC92359fao.A00(39), R.drawable.ic_menu_close_clear_cancel));
                            c0jo.A0P(new C05040Ox(A003, "Copy", R.drawable.ic_menu_save));
                            notificationControls.A02 = c0jo;
                            if (Build.VERSION.SDK_INT >= 34) {
                            }
                            NotificationCompat$BigTextStyle notificationCompat$BigTextStyle2 = new NotificationCompat$BigTextStyle();
                            notificationCompat$BigTextStyle2.A08(c0jo);
                            notificationControls.A01 = notificationCompat$BigTextStyle2;
                            C78133w6 c78133w63 = new C78133w6(notificationControls, 8);
                            InterfaceC11670jv interfaceC11670jv3 = new InterfaceC11670jv(i42) { // from class: X.3w4
                                public final int $t;

                                {
                                    this.$t = i42;
                                }

                                @Override // X.InterfaceC11670jv
                                public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                    String[] A0H;
                                    int length;
                                    switch (this.$t) {
                                        case 0:
                                            C0MQ.A00().A01();
                                            break;
                                        case 1:
                                            C01d c01d2 = C01d.A0D;
                                            if (c01d2 != null && (A0H = c01d2.A0H()) != null && (length = A0H.length) >= 1) {
                                                AbstractC14410qU.A00(context, A0H[length - 1], null, false);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            InterfaceC11670jv interfaceC11670jv22 = new InterfaceC11670jv(i) { // from class: X.3w4
                                public final int $t;

                                {
                                    this.$t = i;
                                }

                                @Override // X.InterfaceC11670jv
                                public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                    String[] A0H;
                                    int length;
                                    switch (this.$t) {
                                        case 0:
                                            C0MQ.A00().A01();
                                            break;
                                        case 1:
                                            C01d c01d2 = C01d.A0D;
                                            if (c01d2 != null && (A0H = c01d2.A0H()) != null && (length = A0H.length) >= 1) {
                                                AbstractC14410qU.A00(context, A0H[length - 1], null, false);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            C78133w6 c78133w622 = new C78133w6(notificationControls, 9);
                            C65054Vlt.A17(str, 0);
                            C65054Vlt.A17(str2, 2);
                            C65054Vlt.A17(str3, 4);
                            C65054Vlt.A0z(str4);
                            C3E0 c3e02 = new C3E0();
                            ArrayMap arrayMap22 = new ArrayMap(4);
                            ((AbstractC11880lm) c3e02).A01 = arrayMap22;
                            arrayMap22.put(str, c78133w63);
                            arrayMap = ((AbstractC11880lm) c3e02).A01;
                            if (arrayMap == null) {
                            }
                            throw C0PS.createAndThrow();
                        }
                        decodeResource = BitmapFactory.decodeResource(AbstractC06760Xh.A00().getResources(), R.drawable.ic_menu_zoom);
                        c0jo.A0E(decodeResource);
                        c0jo.A0A(R.drawable.ic_menu_zoom);
                        c0jo.A0N(A00);
                        C0JO.A04(c0jo, 2, true);
                        c0jo.A0T = "profilo_channel";
                        final int i422 = 0;
                        c0jo.A0P(new C05040Ox(A00) { // from class: X.3N0
                            @Override // X.C05040Ox
                            public CharSequence A01() {
                                return notificationControls.A05 ? "Stop Tracing" : "Begin Tracing";
                            }
                        });
                        c0jo.A0P(new C05040Ox(A002, AbstractC92359fao.A00(39), R.drawable.ic_menu_close_clear_cancel));
                        c0jo.A0P(new C05040Ox(A003, "Copy", R.drawable.ic_menu_save));
                        notificationControls.A02 = c0jo;
                        if (Build.VERSION.SDK_INT >= 34) {
                        }
                        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle22 = new NotificationCompat$BigTextStyle();
                        notificationCompat$BigTextStyle22.A08(c0jo);
                        notificationControls.A01 = notificationCompat$BigTextStyle22;
                        C78133w6 c78133w632 = new C78133w6(notificationControls, 8);
                        InterfaceC11670jv interfaceC11670jv32 = new InterfaceC11670jv(i422) { // from class: X.3w4
                            public final int $t;

                            {
                                this.$t = i422;
                            }

                            @Override // X.InterfaceC11670jv
                            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                String[] A0H;
                                int length;
                                switch (this.$t) {
                                    case 0:
                                        C0MQ.A00().A01();
                                        break;
                                    case 1:
                                        C01d c01d2 = C01d.A0D;
                                        if (c01d2 != null && (A0H = c01d2.A0H()) != null && (length = A0H.length) >= 1) {
                                            AbstractC14410qU.A00(context, A0H[length - 1], null, false);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        InterfaceC11670jv interfaceC11670jv222 = new InterfaceC11670jv(i) { // from class: X.3w4
                            public final int $t;

                            {
                                this.$t = i;
                            }

                            @Override // X.InterfaceC11670jv
                            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                String[] A0H;
                                int length;
                                switch (this.$t) {
                                    case 0:
                                        C0MQ.A00().A01();
                                        break;
                                    case 1:
                                        C01d c01d2 = C01d.A0D;
                                        if (c01d2 != null && (A0H = c01d2.A0H()) != null && (length = A0H.length) >= 1) {
                                            AbstractC14410qU.A00(context, A0H[length - 1], null, false);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        C78133w6 c78133w6222 = new C78133w6(notificationControls, 9);
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 2);
                        C65054Vlt.A17(str3, 4);
                        C65054Vlt.A0z(str4);
                        C3E0 c3e022 = new C3E0();
                        ArrayMap arrayMap222 = new ArrayMap(4);
                        ((AbstractC11880lm) c3e022).A01 = arrayMap222;
                        arrayMap222.put(str, c78133w632);
                        arrayMap = ((AbstractC11880lm) c3e022).A01;
                        if (arrayMap == null) {
                        }
                        throw C0PS.createAndThrow();
                    }
                    String str5 = A0D;
                    IntentFilter intentFilter = new IntentFilter(str5);
                    intentFilter.addAction(A0C);
                    C03O.A03(notificationControls.A03, AbstractC06760Xh.A00(), intentFilter, false);
                    IntentFilter intentFilter2 = new IntentFilter(str5);
                    intentFilter2.addAction(A0B);
                    C03O.A03(notificationControls.A03, AbstractC06760Xh.A00(), intentFilter2, false);
                    C03O.A03(notificationControls.A03, AbstractC06760Xh.A00(), new IntentFilter(A0E), false);
                    notificationControls.A02(notificationControls.A05);
                }
                notificationControls.A06 = z;
            }
        }
    }

    private void A02(boolean z) {
        String str;
        String str2;
        String format;
        String str3;
        C01d c01d = C01d.A0D;
        if (c01d == null) {
            throw AnonymousClass001.A0R("TraceControl is null and we're showing a notification");
        }
        String[] A0H = c01d.A0H();
        String str4 = A0H != null ? A0H[A0H.length - 1] : "Not tracing";
        if (z) {
            str2 = "Tap to stop and upload trace";
            format = String.format("%s\n\nTrace ID: %s\n\n%s", "Tap to stop and upload trace", str4, AnonymousClass001.A0s().toString());
            str = "Performance tracing started";
            str3 = "Profilo is weaving";
        } else {
            str = this.A07 ? "Performance tracing ready" : "Performance tracing stopped";
            str2 = "Tap to start tracing";
            format = String.format("%s\n\n%s", "Tap to start tracing", AnonymousClass001.A0s().toString());
            str3 = "Profilo is primed and ready";
        }
        C0JO c0jo = this.A02;
        c0jo.A0L(str);
        c0jo.A0K(str3);
        c0jo.A0J(str2);
        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = this.A01;
        notificationCompat$BigTextStyle.A09(format);
        c0jo.A0I(notificationCompat$BigTextStyle);
        Notification A08 = c0jo.A08();
        this.A00 = A08;
        this.A07 = false;
        if (A08 == null) {
            throw AnonymousClass001.A0P("notification can't be null");
        }
        ((NotificationManager) this.A0A.DrS()).notify(200, A08);
    }

    public synchronized void A03(TraceContext traceContext, boolean z) {
        if (traceContext.A01 == C00H.A00 && this.A06 && this.A05 != z) {
            this.A05 = z;
            A02(z);
        }
    }

    public synchronized void A04(Integer num, int i) {
        String str;
        String str2;
        if (this.A06) {
            int intValue = num.intValue();
            if (intValue == 0) {
                str = "Uploading Profilo trace";
                str2 = "Uploading trace";
            } else if (intValue != 1) {
                String str3 = "Unknown";
                if (i == 1) {
                    str3 = AbstractC27616Dvw.A00(408);
                } else if (i == 2) {
                    str3 = "No connection";
                } else if (i == 3) {
                    str3 = "No bytes remaining";
                }
                str = "Trace upload failed. Reason: ".concat(str3);
                str2 = "Upload failed";
            } else {
                str = "Trace upload was successful";
                str2 = "Upload successful";
            }
            C0JO c0jo = new C0JO(AbstractC06760Xh.A00(), (String) null);
            c0jo.A04 = -1;
            c0jo.A0U = "profilo";
            c0jo.A0A(R.drawable.ic_menu_upload);
            c0jo.A0K(str);
            c0jo.A0T = "profilo_channel";
            c0jo.A0L(str2);
            Notification A08 = c0jo.A08();
            if (A08 == null) {
                throw AnonymousClass001.A0P("notification can't be null");
            }
            ((NotificationManager) this.A0A.DrS()).notify(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, A08);
        }
    }

    @Override // X.C16X
    public synchronized void F23(C16W c16w) {
        C13X c13x = this.A09;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        C21391Aa c21391Aa = AbstractC128126ch.A02;
        boolean BJQ = A0W.BJQ(c21391Aa, false);
        boolean z = c16w != null;
        if (BJQ != z) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), c21391Aa, z);
        }
    }

    @Override // X.InterfaceC85144Lt
    public synchronized void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C21391Aa c21391Aa2 = AbstractC128126ch.A02;
        if (c21391Aa.equals(c21391Aa2)) {
            boolean BJQ = fbSharedPreferences.BJQ(c21391Aa2, false);
            if (BJQ != AnonymousClass002.A10(C0MQ.A00().A00)) {
                if (BJQ) {
                    C0MQ.A00().A02(null, null);
                } else {
                    C0MQ.A00().A01();
                }
            }
            A01(this, BJQ);
        }
    }
}
