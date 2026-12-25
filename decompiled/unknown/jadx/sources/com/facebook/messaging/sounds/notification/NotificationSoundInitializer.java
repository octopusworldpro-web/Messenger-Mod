package com.facebook.messaging.sounds.notification;

import X.AbstractC06760Xh;
import X.AbstractC144407Km;
import X.AbstractC144417Kn;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC35321rn;
import X.AbstractC61783Aq;
import X.AbstractC65057Vlw;
import X.AbstractC65058Vlx;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0Ac;
import X.C137876vc;
import X.C13Y;
import X.C15700sj;
import X.C1ES;
import X.C21391Aa;
import X.C4NA;
import X.C4QQ;
import X.C57742wP;
import X.C57762wR;
import X.C5WI;
import X.C92365fav;
import X.EnumC15320s4;
import X.InterfaceC64555Vdf;
import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class NotificationSoundInitializer {
    public final Application A00;
    public final ContentResolver A01;
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03;
    public final C13Y A04;

    public NotificationSoundInitializer() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = C57742wP.A02(50331);
        this.A04 = C57762wR.A00(32788);
        this.A01 = A00.getContentResolver();
    }

    public static final boolean A00(C5WI c5wi) {
        return c5wi.A00 == EnumC15320s4.A09 && Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01b1 A[Catch: IOException -> 0x01b5, TRY_LEAVE, TryCatch #3 {IOException -> 0x01b5, blocks: (B:76:0x01ac, B:68:0x01b1), top: B:75:0x01ac }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        Set set;
        String str;
        StringBuilder A0x;
        OutputStream outputStream;
        Throwable th;
        InputStream openInputStream;
        if (Build.VERSION.SDK_INT >= 29) {
            C13Y c13y = this.A02;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa = C1ES.A3Y;
            if (A0U.CF4(c21391Aa, 0) < 1) {
                FbUserSession A03 = AbstractC61783Aq.A03();
                ContentResolver contentResolver = this.A01;
                Uri uri = AbstractC144407Km.A00;
                Cursor A01 = C0Ac.A01(contentResolver, uri, AbstractC144407Km.A01, null, new String[]{"_display_name"}, new String[]{"Notifications/Messenger/"}, -1581625168);
                if (A01 != null) {
                    try {
                        HashSet A15 = AnonymousClass001.A15();
                        int columnIndex = A01.getColumnIndex("_display_name");
                        while (A01.moveToNext()) {
                            A15.add(A01.getString(columnIndex));
                        }
                        A01.close();
                        set = A15;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            AbstractC65057Vlw.A00(A01, th2);
                            throw th3;
                        }
                    }
                } else {
                    set = C92365fav.A00;
                }
                AbstractC213619x.A1O(this.A04);
                ArrayList A1u = AbstractC92367fax.A1u(C4NA.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                AbstractC65058Vlx.A1b(AbstractC144417Kn.A00, A1u);
                Iterator it = A1u.iterator();
                boolean z = true;
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C4QQ A0A = ((C137876vc) AbstractC213519w.A0l(this.A03)).A0A(A03, A0p);
                    if (A0A == null) {
                        str = "Unable to fetch soundDescriptor for ";
                    } else {
                        Application application = this.A00;
                        Uri A00 = A0A.A00(application);
                        if (A00 == null) {
                            str = "Unable to fetch soundUri for ";
                        } else {
                            int i = A0A.A00;
                            if (i == 0) {
                                A0x = AnonymousClass001.A0y("nameResId for ", A0p);
                                A0p = " was 0";
                                C15700sj.A0E("NotificationSoundInitializer", AnonymousClass001.A0k(A0p, A0x));
                            } else {
                                String A0Y = AbstractC213619x.A0Y(application.getResources(), i);
                                if (!(set instanceof Collection) || !AbstractC213519w.A1a(set)) {
                                    Iterator it2 = set.iterator();
                                    while (it2.hasNext()) {
                                        if (AbstractC27628Dw9.A1U(AnonymousClass001.A0p(it2), A0Y, false)) {
                                            break;
                                        }
                                    }
                                }
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("_display_name", A0Y);
                                contentValues.put("mime_type", "audio/m4a");
                                contentValues.put("is_ringtone", (Boolean) false);
                                contentValues.put("is_notification", (Boolean) true);
                                contentValues.put("is_alarm", (Boolean) false);
                                contentValues.put("is_music", (Boolean) false);
                                contentValues.put(AbstractC27616Dvw.A00(598), "Notifications/Messenger/");
                                Uri insert = contentResolver.insert(uri, contentValues);
                                if (insert != null) {
                                    InputStream inputStream = null;
                                    r3 = null;
                                    OutputStream outputStream2 = null;
                                    try {
                                        openInputStream = contentResolver.openInputStream(A00);
                                        try {
                                            outputStream2 = contentResolver.openOutputStream(insert);
                                        } catch (IOException e) {
                                            e = e;
                                            outputStream = outputStream2;
                                            inputStream = openInputStream;
                                            try {
                                                C15700sj.A0H("NotificationSoundInitializer", AnonymousClass002.A0M(A00, " uri: ", AnonymousClass001.A0y("Error copying sounds to system for ", A0Y)), e);
                                                if (inputStream != null) {
                                                    inputStream.close();
                                                }
                                                if (outputStream != null) {
                                                    outputStream.close();
                                                }
                                                z = false;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                if (inputStream != null) {
                                                    try {
                                                        inputStream.close();
                                                    } catch (IOException e2) {
                                                        C15700sj.A0H("NotificationSoundInitializer", "Error closing files when writing sounds to system", e2);
                                                        throw th;
                                                    }
                                                }
                                                if (outputStream != null) {
                                                    outputStream.close();
                                                    throw th;
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            outputStream = outputStream2;
                                            inputStream = openInputStream;
                                            if (inputStream != null) {
                                            }
                                            if (outputStream != null) {
                                            }
                                            throw th;
                                        }
                                    } catch (IOException e3) {
                                        e = e3;
                                        outputStream = null;
                                    }
                                    if (openInputStream == null || outputStream2 == null) {
                                        StringBuilder A0v = AnonymousClass001.A0v(openInputStream, "Error copying from ");
                                        A0v.append(" to ");
                                        A0v.append(outputStream2);
                                        AnonymousClass002.A0n(" for ", A0Y, " uri: ", A0v);
                                        C15700sj.A0E("NotificationSoundInitializer", AnonymousClass001.A0g(A00, A0v));
                                        if (openInputStream != null) {
                                            try {
                                                openInputStream.close();
                                            } catch (IOException e4) {
                                                C15700sj.A0H("NotificationSoundInitializer", "Error closing files when writing sounds to system", e4);
                                            }
                                        }
                                        if (outputStream2 != null) {
                                            outputStream2.close();
                                        }
                                    } else {
                                        AbstractC35321rn.A00(openInputStream, outputStream2);
                                        try {
                                            openInputStream.close();
                                            outputStream2.close();
                                        } catch (IOException e5) {
                                            C15700sj.A0H("NotificationSoundInitializer", "Error closing files when writing sounds to system", e5);
                                        }
                                    }
                                }
                                z = false;
                            }
                        }
                    }
                    A0x = AnonymousClass001.A0x(str);
                    C15700sj.A0E("NotificationSoundInitializer", AnonymousClass001.A0k(A0p, A0x));
                }
                if (!z) {
                    C15700sj.A0E("NotificationSoundInitializer", "failed to upload all known sounds to system");
                    return;
                }
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.Fz7(c21391Aa, 1);
                A0F.commit();
            }
        }
    }
}
