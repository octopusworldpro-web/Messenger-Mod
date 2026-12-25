package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* renamed from: X.VmH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65074VmH {
    public static final List A0J = Collections.EMPTY_LIST;
    public int A00;
    public C3G0 A08;
    public RecyclerView A0C;
    public WeakReference A0D;
    public final View A0I;
    public int A04 = -1;
    public int A02 = -1;
    public long A07 = -1;
    public int A01 = -1;
    public int A05 = -1;
    public AbstractC65074VmH A0A = null;
    public AbstractC65074VmH A0B = null;
    public List A0E = null;
    public List A0F = null;
    public int A0H = 0;
    public C393720c A09 = null;
    public boolean A0G = false;
    public int A06 = 0;
    public int A03 = -1;

    public AbstractC65074VmH(View view) {
        if (view == null) {
            throw AnonymousClass001.A0P("itemView may not be null");
        }
        this.A0I = view;
    }

    public final int A02() {
        RecyclerView recyclerView;
        C3G0 c3g0;
        int A0i;
        C3G0 c3g02 = this.A08;
        if (c3g02 == null || (recyclerView = this.A0C) == null || (c3g0 = recyclerView.A0I) == null || (A0i = recyclerView.A0i(this)) == -1 || c3g02 != c3g0) {
            return -1;
        }
        return A0i;
    }

    public List A03() {
        List list;
        return ((this.A00 & 1024) != 0 || (list = this.A0E) == null || list.size() == 0) ? A0J : this.A0F;
    }

    public void A04() {
        float f = RecyclerView.A1E;
        this.A00 = 0;
        this.A04 = -1;
        this.A02 = -1;
        this.A07 = -1L;
        this.A05 = -1;
        this.A0H = 0;
        this.A0A = null;
        this.A0B = null;
        List list = this.A0E;
        if (list != null) {
            list.clear();
        }
        this.A00 &= -1025;
        this.A06 = 0;
        this.A03 = -1;
        if (this.A0D != null) {
            RecyclerView.A0S(this);
        }
    }

    public void A05(int i, boolean z) {
        if (this.A02 == -1) {
            this.A02 = this.A04;
        }
        int i2 = this.A05;
        if (i2 == -1) {
            i2 = this.A04;
            this.A05 = i2;
        }
        if (z) {
            this.A05 = i2 + i;
        }
        this.A04 += i;
        View view = this.A0I;
        if (view.getLayoutParams() != null) {
            ((C65075VmI) view.getLayoutParams()).A01 = true;
        }
    }

    public final void A06(boolean z) {
        int i;
        int i2 = this.A0H;
        int i3 = i2 + 1;
        if (z) {
            i3 = i2 - 1;
        }
        this.A0H = i3;
        if (i3 < 0) {
            this.A0H = 0;
            float f = RecyclerView.A1E;
            android.util.Log.e("View", AnonymousClass002.A0P("isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for ", this));
        } else if (z) {
            if (i3 == 0) {
                i = this.A00 & (-17);
                this.A00 = i;
            }
        } else if (i3 == 1) {
            i = this.A00 | 16;
            this.A00 = i;
        }
        float f2 = RecyclerView.A1E;
    }

    public boolean A07() {
        return (this.A00 & 128) != 0;
    }

    public String toString() {
        Class<?> cls = getClass();
        StringBuilder A0w = AnonymousClass001.A0w(cls.isAnonymousClass() ? "ViewHolder" : cls.getSimpleName());
        A0w.append("{");
        A0w.append(Integer.toHexString(hashCode()));
        A0w.append(" position=");
        A0w.append(this.A04);
        A0w.append(AnonymousClass000.A00(71));
        A0w.append(this.A07);
        A0w.append(", oldPos=");
        A0w.append(this.A02);
        A0w.append(", pLpos:");
        A0w.append(this.A05);
        StringBuilder A0x = AnonymousClass001.A0x(A0w.toString());
        if (this.A09 != null) {
            A0x.append(" scrap ");
            A0x.append(this.A0G ? "[changeScrap]" : "[attachedScrap]");
        }
        int i = this.A00;
        if ((i & 4) != 0) {
            A0x.append(" invalid");
        }
        if ((i & 1) == 0) {
            A0x.append(" unbound");
        }
        if ((i & 2) != 0) {
            A0x.append(" update");
        }
        if ((i & 8) != 0) {
            A0x.append(" removed");
        }
        if (A07()) {
            A0x.append(" ignored");
        }
        if ((i & 256) != 0) {
            A0x.append(" tmpDetached");
        }
        if ((i & 16) != 0 || this.A0I.hasTransientState()) {
            A0x.append(C0PJ.A0l(" not recyclable(", ")", this.A0H));
        }
        int i2 = this.A00;
        if ((i2 & 512) != 0 || (i2 & 4) != 0) {
            A0x.append(" undefined adapter position");
        }
        if (this.A0I.getParent() == null) {
            A0x.append(" no parent");
        }
        return AnonymousClass002.A0T(A0x);
    }
}
