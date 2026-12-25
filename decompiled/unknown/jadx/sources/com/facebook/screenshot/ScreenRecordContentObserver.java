package com.facebook.screenshot;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0Ac;
import X.C0Ad;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C21137Aa4;
import X.C21142Aa9;
import X.C32256Gs5;
import X.C57742wP;
import X.C57822wX;
import X.C58812yH;
import X.C5N9;
import X.C5NA;
import X.C72W;
import X.C93194kX;
import X.InterfaceC14330qM;
import X.InterfaceC91701fPs;
import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.provider.MediaStore;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class ScreenRecordContentObserver extends ContentObserver {
    public static final String[] A08 = {"_display_name", "_id", "_data"};
    public C32256Gs5 A00;
    public boolean A01;
    public final Context A02;
    public final C13X A03;
    public final C13X A04;
    public final InterfaceC14330qM A05;
    public final InterfaceC91701fPs A06;
    public final Set A07;

    public ScreenRecordContentObserver() {
        super((Handler) AbstractC57802wV.A02(17914));
        this.A07 = new HashSet();
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        InterfaceC91701fPs interfaceC91701fPs = (InterfaceC91701fPs) C57822wX.A01(114759);
        this.A03 = new C57742wP(16503);
        this.A04 = new C57742wP(49935);
        this.A05 = interfaceC14330qM;
        this.A02 = application;
        this.A06 = interfaceC91701fPs;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        InterfaceC91701fPs interfaceC91701fPs;
        String str;
        InterfaceC91701fPs interfaceC91701fPs2;
        String str2;
        if (uri == null || uri == Uri.EMPTY) {
            interfaceC91701fPs = this.A06;
            str = "Empty uri received.";
        } else {
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = this.A02;
            C5NA.A1D(context, A0K);
            this.A04.DrS();
            String A0u = AbstractC213519w.A0u(uri);
            Uri uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            Cursor cursor = null;
            if (A0u.startsWith(AbstractC213519w.A0u(uri2))) {
                if (((C93194kX) this.A03.DrS()).A08(C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}))) {
                    long A09 = AbstractC213519w.A09(this.A05.now());
                    try {
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s > %s AND %s < %s AND %s LIKE %s", "date_added", C5N9.A0n(A09, 10L), "date_added", Long.valueOf(A09 + 10), "_display_name", "'%screen%'");
                        if (Build.VERSION.SDK_INT >= 30) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString(AbstractC166098Op.A00(92), formatStrLocaleSafe);
                            A06.putStringArray(AbstractC166098Op.A00(93), null);
                            A06.putStringArray(AbstractC166098Op.A00(416), new String[]{"datetaken"});
                            A06.putInt("android:query-arg-sort-direction", 1);
                            A06.putInt("android:query-arg-limit", 1);
                            try {
                                ContentResolver contentResolver = context.getContentResolver();
                                String[] strArr = A08;
                                C0Ad.A01(uri.getAuthority(), -179345910, C0PC.A01);
                                cursor = contentResolver.query(uri, strArr, A06, null);
                            } catch (IllegalArgumentException e) {
                                this.A06.FAP(AnonymousClass002.A0P("Content resolver threw: ", e));
                                return;
                            }
                        } else {
                            cursor = C0Ac.A01(context.getContentResolver(), uri, formatStrLocaleSafe, "date_added DESC", A08, null, 1720024961);
                        }
                        if (cursor == null || !cursor.moveToFirst()) {
                            this.A06.FAP(AnonymousClass002.A0P("Content resolver cursor was null or empty: ", uri));
                            if (cursor == null) {
                                return;
                            }
                        } else if (this.A00 != null) {
                            String string = cursor.getString(cursor.getColumnIndex("_data"));
                            if (string == null || string.length() == 0) {
                                interfaceC91701fPs2 = this.A06;
                                str2 = "Path is null or empty";
                            } else {
                                long j = cursor.getLong(cursor.getColumnIndex("_id"));
                                if (this.A07.add(Long.valueOf(j))) {
                                    C32256Gs5 c32256Gs5 = this.A00;
                                    if (c32256Gs5 != null) {
                                        Iterator it = c32256Gs5.A06.iterator();
                                        while (it.hasNext()) {
                                            C21137Aa4.A07(((C21142Aa9) it.next()).A00, false);
                                        }
                                    }
                                    this.A06.Fip(AbstractC213519w.A0u(uri), string);
                                } else {
                                    interfaceC91701fPs2 = this.A06;
                                    str2 = C0PJ.A0X("Duplicate screen recording detected. ID: ", j);
                                }
                            }
                            interfaceC91701fPs2.FAP(str2);
                        }
                        return;
                    } finally {
                        if (cursor != null) {
                            cursor.close();
                        }
                    }
                }
                return;
            }
            interfaceC91701fPs = this.A06;
            str = AnonymousClass002.A0P("Content URI does not start with: ", uri2);
        }
        interfaceC91701fPs.FAP(str);
    }
}
