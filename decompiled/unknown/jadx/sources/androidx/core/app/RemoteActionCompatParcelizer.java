package androidx.core.app;

import X.AbstractC213819z;
import X.AbstractC97454hH4;
import X.C93173fqX;
import X.InterfaceC101032ieU;
import android.app.PendingIntent;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: classes16.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(AbstractC97454hH4 abstractC97454hH4) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        InterfaceC101032ieU interfaceC101032ieU = remoteActionCompat.A01;
        if (abstractC97454hH4.A09(1)) {
            interfaceC101032ieU = abstractC97454hH4.A04();
        }
        remoteActionCompat.A01 = (IconCompat) interfaceC101032ieU;
        CharSequence charSequence = remoteActionCompat.A03;
        if (abstractC97454hH4.A09(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((C93173fqX) abstractC97454hH4).A05);
        }
        remoteActionCompat.A03 = charSequence;
        CharSequence charSequence2 = remoteActionCompat.A02;
        if (abstractC97454hH4.A09(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((C93173fqX) abstractC97454hH4).A05);
        }
        remoteActionCompat.A02 = charSequence2;
        remoteActionCompat.A00 = (PendingIntent) abstractC97454hH4.A02(remoteActionCompat.A00, 4);
        boolean z = remoteActionCompat.A04;
        if (abstractC97454hH4.A09(5)) {
            z = AbstractC213819z.A1U(((C93173fqX) abstractC97454hH4).A05);
        }
        remoteActionCompat.A04 = z;
        boolean z2 = remoteActionCompat.A05;
        if (abstractC97454hH4.A09(6)) {
            z2 = AbstractC213819z.A1U(((C93173fqX) abstractC97454hH4).A05);
        }
        remoteActionCompat.A05 = z2;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, AbstractC97454hH4 abstractC97454hH4) {
        IconCompat iconCompat = remoteActionCompat.A01;
        abstractC97454hH4.A05(1);
        abstractC97454hH4.A08(iconCompat);
        CharSequence charSequence = remoteActionCompat.A03;
        abstractC97454hH4.A05(2);
        C93173fqX c93173fqX = (C93173fqX) abstractC97454hH4;
        TextUtils.writeToParcel(charSequence, c93173fqX.A05, 0);
        CharSequence charSequence2 = remoteActionCompat.A02;
        abstractC97454hH4.A05(3);
        TextUtils.writeToParcel(charSequence2, c93173fqX.A05, 0);
        abstractC97454hH4.A07(remoteActionCompat.A00, 4);
        boolean z = remoteActionCompat.A04;
        abstractC97454hH4.A05(5);
        c93173fqX.A05.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.A05;
        abstractC97454hH4.A05(6);
        c93173fqX.A05.writeInt(z2 ? 1 : 0);
    }
}
