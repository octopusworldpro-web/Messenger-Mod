package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05030Ow {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public ArrayList A07;
    public final PendingIntent A08;
    public final Bundle A09;
    public final IconCompat A0A;
    public final CharSequence A0B;

    public C05030Ow(PendingIntent pendingIntent, Bundle bundle, IconCompat iconCompat, CharSequence charSequence) {
        this.A03 = true;
        this.A06 = true;
        this.A0A = iconCompat;
        this.A0B = C0JO.A02(charSequence);
        this.A08 = pendingIntent;
        this.A09 = bundle;
        this.A07 = null;
        this.A03 = true;
        this.A01 = 0;
        this.A06 = true;
        this.A05 = false;
        this.A04 = false;
    }

    public C05040Ox A01() {
        if (this.A05 && this.A08 == null) {
            throw AnonymousClass001.A0V("Contextual Actions must contain a valid PendingIntent");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.A07;
        if (arrayList3 != null) {
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                A2X a2x = (A2X) it.next();
                if (a2x.A07()) {
                    arrayList.add(a2x);
                } else {
                    arrayList2.add(a2x);
                }
            }
        }
        A2X[] a2xArr = arrayList.isEmpty() ? null : (A2X[]) arrayList.toArray(new A2X[arrayList.size()]);
        A2X[] a2xArr2 = arrayList2.isEmpty() ? null : (A2X[]) arrayList2.toArray(new A2X[arrayList2.size()]);
        IconCompat iconCompat = this.A0A;
        CharSequence charSequence = this.A0B;
        return new C05040Ox(this.A08, this.A09, iconCompat, charSequence, a2xArr2, a2xArr, this.A01, this.A00, this.A02, this.A03, this.A06, this.A05, this.A04);
    }

    public void A02(C0RP c0rp) {
        C05050Oy c05050Oy = (C05050Oy) c0rp;
        Bundle A06 = AnonymousClass001.A06();
        int i = c05050Oy.A00;
        if (i != 1) {
            A06.putInt("flags", i);
        }
        CharSequence charSequence = c05050Oy.A03;
        if (charSequence != null) {
            A06.putCharSequence("inProgressLabel", charSequence);
        }
        CharSequence charSequence2 = c05050Oy.A02;
        if (charSequence2 != null) {
            A06.putCharSequence("confirmLabel", charSequence2);
        }
        CharSequence charSequence3 = c05050Oy.A01;
        if (charSequence3 != null) {
            A06.putCharSequence("cancelLabel", charSequence3);
        }
        this.A09.putBundle("android.wearable.EXTENSIONS", A06);
    }

    public void A03(A2X a2x) {
        ArrayList arrayList = this.A07;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A07 = arrayList;
        }
        arrayList.add(a2x);
    }

    public static C05030Ow A00(Notification.Action action) {
        C05030Ow c05030Ow;
        int length;
        if (action.getIcon() != null) {
            c05030Ow = new C05030Ow(action.actionIntent, IconCompat.A04(action.getIcon()), action.title);
        } else {
            c05030Ow = new C05030Ow(action.actionIntent, action.title, action.icon);
        }
        RemoteInput[] remoteInputs = action.getRemoteInputs();
        if (remoteInputs != null && (length = remoteInputs.length) != 0) {
            int i = 0;
            do {
                c05030Ow.A03(A2X.A00(remoteInputs[i]));
                i++;
            } while (i < length);
        }
        c05030Ow.A03 = action.getAllowGeneratedReplies();
        c05030Ow.A01 = action.getSemanticAction();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            c05030Ow.A05 = C0RM.A00(action);
            if (i2 >= 31) {
                c05030Ow.A04 = C0RN.A00(action);
                if (i2 >= 37) {
                    c05030Ow.A02 = C0RO.A01(action);
                    c05030Ow.A00 = C0RO.A00(action);
                }
            }
        }
        Bundle extras = action.getExtras();
        if (extras != null) {
            c05030Ow.A09.putAll(extras);
        }
        return c05030Ow;
    }

    public C05030Ow(PendingIntent pendingIntent, CharSequence charSequence, int i) {
        this(pendingIntent, AnonymousClass001.A06(), i != 0 ? IconCompat.A01(null, "", i) : null, charSequence);
    }

    public C05030Ow(PendingIntent pendingIntent, IconCompat iconCompat, CharSequence charSequence) {
        this(pendingIntent, AnonymousClass001.A06(), iconCompat, charSequence);
    }
}
