package X;

import android.app.Person;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.os.UserHandle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.5vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118615vT {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public ComponentName A04;
    public Context A05;
    public PersistableBundle A06;
    public UserHandle A07;
    public XWb A08;
    public IconCompat A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public String A0D;
    public String A0E;
    public java.util.Set A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L = true;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public Intent[] A0P;
    public C200299tl[] A0Q;

    public static XWb A00(ShortcutInfo shortcutInfo) {
        String string;
        if (Build.VERSION.SDK_INT >= 29) {
            if (shortcutInfo.getLocusId() == null) {
                return null;
            }
            return XWb.A00(shortcutInfo.getLocusId());
        }
        PersistableBundle extras = shortcutInfo.getExtras();
        if (extras == null || (string = extras.getString("extraLocusId")) == null) {
            return null;
        }
        return new XWb(string);
    }

    public ShortcutInfo A01() {
        int length;
        int length2;
        ShortcutInfo.Builder intents = new ShortcutInfo.Builder(this.A05, this.A0D).setShortLabel(this.A0B).setIntents(this.A0P);
        IconCompat iconCompat = this.A09;
        if (iconCompat != null) {
            intents.setIcon(AbstractC118925vz.A00(this.A05, iconCompat));
        }
        if (!TextUtils.isEmpty(this.A0C)) {
            intents.setLongLabel(this.A0C);
        }
        if (!TextUtils.isEmpty(this.A0A)) {
            intents.setDisabledMessage(this.A0A);
        }
        ComponentName componentName = this.A04;
        if (componentName != null) {
            intents.setActivity(componentName);
        }
        java.util.Set<String> set = this.A0F;
        if (set != null) {
            intents.setCategories(set);
        }
        intents.setRank(this.A02);
        PersistableBundle persistableBundle = this.A06;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            C200299tl[] c200299tlArr = this.A0Q;
            if (c200299tlArr != null && (length2 = c200299tlArr.length) > 0) {
                Person[] personArr = new Person[length2];
                int i2 = 0;
                do {
                    personArr[i2] = A30.A00(this.A0Q[i2]);
                    i2++;
                } while (i2 < length2);
                intents.setPersons(personArr);
            }
            XWb xWb = this.A08;
            if (xWb != null) {
                intents.setLocusId(xWb.A01());
            }
            intents.setLongLived(this.A0N);
            if (i >= 33) {
                C7CR.A00(intents, this.A01);
            }
        } else {
            PersistableBundle persistableBundle2 = this.A06;
            if (persistableBundle2 == null) {
                persistableBundle2 = new PersistableBundle();
                this.A06 = persistableBundle2;
            }
            C200299tl[] c200299tlArr2 = this.A0Q;
            if (c200299tlArr2 != null && (length = c200299tlArr2.length) > 0) {
                persistableBundle2.putInt("extraPersonCount", length);
                int i3 = 0;
                while (true) {
                    C200299tl[] c200299tlArr3 = this.A0Q;
                    if (i3 >= c200299tlArr3.length) {
                        break;
                    }
                    PersistableBundle persistableBundle3 = this.A06;
                    int i4 = i3 + 1;
                    String A0V = C0PJ.A0V("extraPerson_", i4);
                    C200299tl c200299tl = c200299tlArr3[i3];
                    PersistableBundle persistableBundle4 = new PersistableBundle();
                    CharSequence charSequence = c200299tl.A01;
                    persistableBundle4.putString("name", charSequence != null ? charSequence.toString() : null);
                    persistableBundle4.putString(TraceFieldType.Uri, c200299tl.A03);
                    persistableBundle4.putString("key", c200299tl.A02);
                    persistableBundle4.putBoolean("isBot", c200299tl.A04);
                    persistableBundle4.putBoolean("isImportant", c200299tl.A05);
                    persistableBundle3.putPersistableBundle(A0V, persistableBundle4);
                    i3 = i4;
                }
            }
            XWb xWb2 = this.A08;
            if (xWb2 != null) {
                this.A06.putString("extraLocusId", xWb2.A00);
            }
            this.A06.putBoolean("extraLongLived", this.A0N);
            intents.setExtras(this.A06);
        }
        return intents.build();
    }
}
