package androidx.fragment.app;

import X.AbstractC06590Wk;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass198;
import X.C0AJ;
import X.C0AM;
import X.C0PJ;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes.dex */
public final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(1);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final String A06;
    public final ArrayList A07;
    public final ArrayList A08;
    public final ArrayList A09;
    public final boolean A0A;
    public final int[] A0B;
    public final int[] A0C;
    public final int[] A0D;

    private void A00(C0AJ c0aj) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int[] iArr = this.A0D;
            boolean z = true;
            if (i >= iArr.length) {
                c0aj.A06 = this.A03;
                c0aj.A0A = this.A06;
                c0aj.A0F = true;
                c0aj.A01 = this.A01;
                c0aj.A09 = this.A05;
                c0aj.A00 = this.A00;
                c0aj.A08 = this.A04;
                c0aj.A0D = this.A08;
                c0aj.A0E = this.A09;
                c0aj.A0G = this.A0A;
                return;
            }
            C0AM c0am = new C0AM();
            c0am.A00 = iArr[i];
            c0am.A07 = Lifecycle.State.values()[this.A0C[i2]];
            c0am.A06 = Lifecycle.State.values()[this.A0B[i2]];
            int i3 = i + 2;
            if (iArr[i + 1] == 0) {
                z = false;
            }
            c0am.A08 = z;
            int i4 = iArr[i3];
            c0am.A01 = i4;
            int i5 = iArr[i + 3];
            c0am.A02 = i5;
            int i6 = i + 5;
            int i7 = iArr[i + 4];
            c0am.A03 = i7;
            i += 6;
            int i8 = iArr[i6];
            c0am.A04 = i8;
            c0aj.A02 = i4;
            c0aj.A03 = i5;
            c0aj.A04 = i7;
            c0aj.A05 = i8;
            c0aj.A0U(c0am);
            i2++;
        }
    }

    public C0AJ A01(AbstractC06590Wk abstractC06590Wk) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        A00(c0aj);
        c0aj.A07 = this.A02;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A07;
            if (i >= arrayList.size()) {
                c0aj.A0D(1);
                return c0aj;
            }
            String A0o = AnonymousClass001.A0o(arrayList, i);
            if (A0o != null) {
                ((C0AM) c0aj.A0C.get(i)).A05 = abstractC06590Wk.A0Z(A0o);
            }
            i++;
        }
    }

    public C0AJ A02(AbstractC06590Wk abstractC06590Wk, Map map) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        A00(c0aj);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A07;
            if (i >= arrayList.size()) {
                return c0aj;
            }
            String A0o = AnonymousClass001.A0o(arrayList, i);
            if (A0o != null) {
                Fragment fragment = (Fragment) map.get(A0o);
                if (fragment == null) {
                    throw AnonymousClass001.A0R(C0PJ.A19("Restoring FragmentTransaction ", this.A06, " failed due to missing saved state for Fragment (", A0o, ")"));
                }
                ((C0AM) c0aj.A0C.get(i)).A05 = fragment;
            }
            i++;
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.A0D);
        parcel.writeStringList(this.A07);
        parcel.writeIntArray(this.A0C);
        parcel.writeIntArray(this.A0B);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
        TextUtils.writeToParcel(this.A05, parcel, 0);
        parcel.writeInt(this.A00);
        TextUtils.writeToParcel(this.A04, parcel, 0);
        parcel.writeStringList(this.A08);
        parcel.writeStringList(this.A09);
        parcel.writeInt(this.A0A ? 1 : 0);
    }

    public BackStackRecordState(C0AJ c0aj) {
        ArrayList arrayList = c0aj.A0C;
        int size = arrayList.size();
        int[] iArr = new int[size * 6];
        this.A0D = iArr;
        if (!c0aj.A0F) {
            throw AnonymousClass001.A0R("Not on back stack");
        }
        ArrayList arrayList2 = new ArrayList(size);
        this.A07 = arrayList2;
        int[] iArr2 = new int[size];
        this.A0C = iArr2;
        int[] iArr3 = new int[size];
        this.A0B = iArr3;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C0AM c0am = (C0AM) arrayList.get(i2);
            int i3 = i + 1;
            iArr[i] = c0am.A00;
            Fragment fragment = c0am.A05;
            arrayList2.add(fragment != null ? fragment.mWho : null);
            iArr[i3] = c0am.A08 ? 1 : 0;
            iArr[i + 2] = c0am.A01;
            iArr[i + 3] = c0am.A02;
            int i4 = i + 5;
            iArr[i + 4] = c0am.A03;
            i += 6;
            iArr[i4] = c0am.A04;
            iArr2[i2] = c0am.A07.ordinal();
            iArr3[i2] = c0am.A06.ordinal();
        }
        this.A03 = c0aj.A06;
        this.A06 = c0aj.A0A;
        this.A02 = c0aj.A07;
        this.A01 = c0aj.A01;
        this.A05 = c0aj.A09;
        this.A00 = c0aj.A00;
        this.A04 = c0aj.A08;
        this.A08 = c0aj.A0D;
        this.A09 = c0aj.A0E;
        this.A0A = c0aj.A0G;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public BackStackRecordState(Parcel parcel) {
        this.A0D = parcel.createIntArray();
        this.A07 = parcel.createStringArrayList();
        this.A0C = parcel.createIntArray();
        this.A0B = parcel.createIntArray();
        this.A03 = parcel.readInt();
        this.A06 = parcel.readString();
        this.A02 = parcel.readInt();
        this.A01 = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.A05 = (CharSequence) creator.createFromParcel(parcel);
        this.A00 = parcel.readInt();
        this.A04 = (CharSequence) creator.createFromParcel(parcel);
        this.A08 = parcel.createStringArrayList();
        this.A09 = parcel.createStringArrayList();
        this.A0A = AnonymousClass002.A0v(parcel.readInt());
    }
}
