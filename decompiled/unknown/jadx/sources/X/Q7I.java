package X;

import android.view.View;
import android.view.ViewGroup;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q7I extends Q7J {
    public int A00;
    public InterfaceC57858Sfc A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public HashMap A06;
    public boolean A07;
    public final C55592Rg5 A08;
    public final InterfaceC07450cF A09;
    public final C55593Rg6 A0A;

    public Q7I(C55593Rg6 c55593Rg6, C55592Rg5 c55592Rg5, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A13(c55593Rg6);
        this.A0A = c55593Rg6;
        this.A08 = c55592Rg5;
        this.A09 = interfaceC07450cF;
        this.A03 = ImmutableList.of();
        this.A02 = ImmutableList.of();
        this.A05 = ImmutableList.of();
        this.A04 = ImmutableList.of();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.widget.Adapter
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public InterfaceC57563Saq getItem(int i) {
        return i == this.A05.size() ? R49.A00 : (InterfaceC57563Saq) AbstractC213619x.A0V(this.A05, i);
    }

    public static final void A01(Q7I q7i) {
        if (!q7i.A07) {
            q7i.A06 = null;
            return;
        }
        HashMap hashMap = q7i.A06;
        if (hashMap == null) {
            q7i.A06 = AnonymousClass001.A14();
        } else {
            hashMap.clear();
        }
        int size = q7i.A05.size();
        C54072QpO c54072QpO = null;
        for (int i = 0; i < size; i++) {
            Object A0V = AbstractC213619x.A0V(q7i.A05, i);
            if (A0V instanceof C55591Rg4) {
                int i2 = c54072QpO != null ? c54072QpO.A00 + 1 : 0;
                c54072QpO = new C54072QpO();
                c54072QpO.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                if (c54072QpO == null) {
                    c54072QpO = InterfaceC57537SaC.A00;
                }
                HashMap hashMap2 = q7i.A06;
                C65054Vlt.A16(hashMap2);
                hashMap2.put(A0V, c54072QpO);
            }
        }
    }

    @Override // X.InterfaceC38635Jmb
    public void G11(C37524J7s c37524J7s, CharSequence charSequence) {
        ImmutableList A01;
        int i;
        int i2;
        int intValue = c37524J7s.A03.intValue();
        if (intValue == 0) {
            A01 = c37524J7s.A01();
            C65054Vlt.A0r(A01);
        } else {
            if (intValue == 1) {
                this.A05 = this.A03;
                A01(this);
                if (getCount() > 0) {
                    i2 = 1285052784;
                    AbstractC09000es.A00(this, i2);
                } else {
                    i = -1970536569;
                    AbstractC09000es.A01(this, i);
                }
            }
            A01 = ImmutableList.of();
        }
        this.A02 = A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(this.A04);
        this.A05 = AbstractC61853Ay.A01(builder, A01);
        A01(this);
        if (getCount() > 0) {
            i2 = -1949308199;
            AbstractC09000es.A00(this, i2);
        } else {
            i = 798774609;
            AbstractC09000es.A01(this, i);
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.DUV() != X.C0PC.A00) goto L6;
     */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getCount() {
        InterfaceC57858Sfc interfaceC57858Sfc = this.A01;
        boolean z = interfaceC57858Sfc != null;
        int size = this.A05.size();
        return z ? size + 1 : size;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        InterfaceC57563Saq item = getItem(i);
        EnumC53764Qk9 enumC53764Qk9 = (EnumC53764Qk9) item.A5I(this.A0A, null);
        if (enumC53764Qk9 != null) {
            return enumC53764Qk9.ordinal();
        }
        throw AnonymousClass002.A0I(item.getClass(), "Unknown object type ");
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        InterfaceC57563Saq item = getItem(i);
        View view2 = (View) item.A5I(this.A08, view);
        if (view2 != null) {
            return view2;
        }
        throw AnonymousClass002.A0I(item.getClass(), "Unknown object type ");
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return EnumC53764Qk9.A00.size();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        InterfaceC57563Saq item = getItem(i);
        if ((item instanceof C55591Rg4) || item == R49.A00) {
            return false;
        }
        if (item instanceof Q7M) {
            return ((Q7M) item).A00;
        }
        return true;
    }
}
