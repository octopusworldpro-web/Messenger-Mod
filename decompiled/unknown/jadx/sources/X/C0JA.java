package X;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0JA, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0JA {
    public DataSetObserver A00;
    public final DataSetObservable A01 = new DataSetObservable();

    public void A0A(ViewGroup viewGroup) {
    }

    public void A0D() {
        synchronized (this) {
            DataSetObserver dataSetObserver = this.A00;
            if (dataSetObserver != null) {
                dataSetObserver.onChanged();
            }
        }
        this.A01.notifyChanged();
    }

    public void A0F(ViewGroup viewGroup) {
    }

    public abstract int A0G();

    public abstract Object A0I(ViewGroup viewGroup, int i);

    public abstract void A0K(ViewGroup viewGroup, Object obj, int i);

    public abstract boolean A0L(View view, Object obj);

    public Parcelable A0B() {
        return null;
    }

    public CharSequence A0C(int i) {
        return null;
    }

    public int A0H(Object obj) {
        return -1;
    }

    public void A0E(Parcelable parcelable, ClassLoader classLoader) {
    }

    public void A0J(ViewGroup viewGroup, Object obj, int i) {
    }
}
