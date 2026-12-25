package X;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class A2X {
    public final int A00;
    public final Bundle A01;
    public final CharSequence A02;
    public final String A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final CharSequence[] A06;

    public A2X(Bundle bundle, CharSequence charSequence, String str, java.util.Set set, CharSequence[] charSequenceArr, int i, boolean z) {
        this.A03 = str;
        this.A02 = charSequence;
        this.A06 = charSequenceArr;
        this.A05 = z;
        this.A00 = i;
        this.A01 = bundle;
        this.A04 = set;
        if (i == 2 && !z) {
            throw AnonymousClass001.A0P("setEditChoicesBeforeSending requires setAllowFreeFormInput");
        }
    }

    public static A2X A00(RemoteInput remoteInput) {
        String resultKey = remoteInput.getResultKey();
        HashSet A15 = AnonymousClass001.A15();
        Bundle A06 = AnonymousClass001.A06();
        if (resultKey == null) {
            throw AnonymousClass001.A0P("Result key can't be null");
        }
        CharSequence label = remoteInput.getLabel();
        CharSequence[] choices = remoteInput.getChoices();
        boolean allowFreeFormInput = remoteInput.getAllowFreeFormInput();
        Bundle extras = remoteInput.getExtras();
        if (extras != null) {
            A06.putAll(extras);
        }
        java.util.Set<String> allowedDataTypes = remoteInput.getAllowedDataTypes();
        if (allowedDataTypes != null) {
            Iterator<String> it = allowedDataTypes.iterator();
            while (it.hasNext()) {
                AbstractC166108Oq.A1T(A15, it);
            }
        }
        return new A2X(A06, label, resultKey, A15, choices, Build.VERSION.SDK_INT >= 29 ? AbstractC20426A2o.A00(remoteInput) : 0, allowFreeFormInput);
    }

    public static RemoteInput[] A01(A2X[] a2xArr) {
        int length = a2xArr.length;
        RemoteInput[] remoteInputArr = new RemoteInput[length];
        for (int i = 0; i < length; i++) {
            A2X a2x = a2xArr[i];
            RemoteInput.Builder addExtras = new RemoteInput.Builder(a2x.A03).setLabel(a2x.A02).setChoices(a2x.A06).setAllowFreeFormInput(a2x.A05).addExtras(a2x.A01);
            Iterator it = a2x.A04.iterator();
            while (it.hasNext()) {
                addExtras.setAllowDataType(AnonymousClass001.A0p(it), true);
            }
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC20426A2o.A01(addExtras, a2x.A00);
            }
            remoteInputArr[i] = addExtras.build();
        }
        return remoteInputArr;
    }

    public Bundle A02() {
        return this.A01;
    }

    public CharSequence A03() {
        return this.A02;
    }

    public String A04() {
        return this.A03;
    }

    public java.util.Set A05() {
        return this.A04;
    }

    public boolean A06() {
        return this.A05;
    }

    public boolean A07() {
        if (this.A05) {
            return false;
        }
        CharSequence[] charSequenceArr = this.A06;
        return (charSequenceArr == null || charSequenceArr.length == 0) && !this.A04.isEmpty();
    }

    public CharSequence[] A08() {
        return this.A06;
    }
}
