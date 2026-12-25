package X;

import android.content.Context;
import android.view.ViewConfiguration;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.RRx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55248RRx {
    public C4DD A00;
    public final Context A08;
    public final java.util.Set A09;
    public final java.util.Set A0A;
    public static final SZW A0C = new C59102T2z(0);
    public static final NullPointerException A0D = AnonymousClass001.A0V("No image request was specified!");
    public static final AtomicLong A0B = new AtomicLong();
    public Object A03 = null;
    public Object A04 = null;
    public Object A05 = null;
    public Object[] A07 = null;
    public SZW A01 = null;
    public boolean A06 = false;
    public SY7 A02 = null;

    public AbstractC55248RRx(Context context, java.util.Set set, java.util.Set set2) {
        this.A08 = context;
        this.A09 = set;
        this.A0A = set2;
    }

    public C4DD A00(SY7 sy7, Integer num, Object obj, String str) {
        if (!(this instanceof Q80)) {
            return new C55545RfI(this, sy7, num, obj, this.A03, str, 0);
        }
        Q80 q80 = (Q80) this;
        return new C55544RfH(sy7, num.intValue() != 0 ? C1BV.BITMAP_MEMORY_CACHE : C1BV.FULL_FETCH, (C602933c) obj, q80.A06, ((AbstractC55248RRx) q80).A03);
    }

    public C4DD A01(SY7 sy7, String str) {
        C4DD c100924zV;
        C4DD c4dd = this.A00;
        if (c4dd != null) {
            return c4dd;
        }
        Object obj = this.A04;
        if (obj != null) {
            c100924zV = A00(sy7, C0PC.A00, obj, str);
        } else {
            Object[] objArr = this.A07;
            if (objArr == null) {
                return new C55543RfG(A0D, 0);
            }
            ArrayList A12 = AnonymousClass001.A12(objArr.length * 2);
            for (Object obj2 : objArr) {
                A12.add(A00(sy7, C0PC.A0C, obj2, str));
            }
            for (Object obj3 : objArr) {
                A12.add(A00(sy7, C0PC.A00, obj3, str));
            }
            c100924zV = new C100924zV(A12);
        }
        Object obj4 = this.A05;
        if (obj4 == null) {
            return c100924zV;
        }
        ArrayList A122 = AnonymousClass001.A12(2);
        A122.add(c100924zV);
        A122.add(A00(sy7, C0PC.A00, obj4, str));
        return new C200199tb(A122, false);
    }

    @Override // 
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public AbstractC55615Rga A04() {
        Object obj;
        A06();
        if (this.A04 == null && this.A07 == null && (obj = this.A05) != null) {
            this.A04 = obj;
            this.A05 = null;
        }
        return A03();
    }

    public AbstractC55615Rga A03() {
        C52698Q7y c52698Q7y;
        InterfaceC57488SYj interfaceC57488SYj;
        C52698Q7y c52698Q7y2;
        InterfaceC57488SYj interfaceC57488SYj2;
        if (C33R.A03()) {
            C33R.A02("AbstractDraweeControllerBuilder#buildController");
        }
        if (this instanceof Q80) {
            Q80 q80 = (Q80) this;
            if (C33R.A03()) {
                C33R.A02("fb-obtainController");
            }
            try {
                SY7 sy7 = ((AbstractC55248RRx) q80).A02;
                C602933c c602933c = (C602933c) ((AbstractC55248RRx) q80).A04;
                C4Iu c4Iu = q80.A04;
                if (c4Iu == null || c602933c == null) {
                    interfaceC57488SYj2 = null;
                } else {
                    CallerContext callerContext = (CallerContext) ((AbstractC55248RRx) q80).A03;
                    interfaceC57488SYj2 = c602933c.A0F != null ? c4Iu.CzT(c602933c, callerContext) : c4Iu.BHl(c602933c, callerContext);
                }
                String valueOf = String.valueOf(A0B.getAndIncrement());
                C52698Q7y c52698Q7y3 = sy7 instanceof C52697Q7x ? (C52697Q7x) sy7 : (C52697Q7x) q80.A08.DrS();
                c52698Q7y3.A0N(interfaceC57488SYj2, q80.A01, q80.A01(c52698Q7y3, valueOf), (CallerContext) ((AbstractC55248RRx) q80).A03, valueOf);
                c52698Q7y3.A0O(q80, q80.A03);
            } finally {
            }
        } else {
            C52699Q7z c52699Q7z = (C52699Q7z) this;
            if (C33R.A03()) {
                C33R.A02("PipelineDraweeControllerBuilder#obtainController");
            }
            try {
                SY7 sy72 = c52699Q7z.A02;
                String valueOf2 = String.valueOf(A0B.getAndIncrement());
                if (sy72 instanceof C52698Q7y) {
                    c52698Q7y = (C52698Q7y) sy72;
                } else {
                    C54992REz c54992REz = c52699Q7z.A00;
                    C52698Q7y c52698Q7y4 = new C52698Q7y(c54992REz.A00, null, c54992REz.A02, c54992REz.A03, c54992REz.A04, c54992REz.A05, c54992REz.A06);
                    C4DD c4dd = c54992REz.A01;
                    c52698Q7y = c52698Q7y4;
                    if (c4dd != null) {
                        c52698Q7y4.A06 = C5NB.A1Z(c4dd);
                        c52698Q7y = c52698Q7y4;
                    }
                }
                C4DD A01 = c52699Q7z.A01(c52698Q7y, valueOf2);
                C602933c c602933c2 = (C602933c) c52699Q7z.A04;
                C4Iu c4Iu2 = ((C34S) c52699Q7z.A01).A03;
                if (c602933c2 != null) {
                    InterfaceC105255Kc interfaceC105255Kc = c602933c2.A0F;
                    Object obj = c52699Q7z.A03;
                    interfaceC57488SYj = interfaceC105255Kc != null ? c4Iu2.CzT(c602933c2, obj) : c4Iu2.BHl(c602933c2, obj);
                } else {
                    interfaceC57488SYj = null;
                }
                c52698Q7y.A0N(interfaceC57488SYj, null, A01, c52699Q7z.A03, valueOf2);
                c52698Q7y.A0O(c52699Q7z, null);
            } finally {
            }
        }
        A07(c52698Q7y2);
        if (C33R.A03()) {
            C33R.A01();
        }
        return c52698Q7y2;
    }

    public void A05() {
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A07 = null;
        this.A01 = null;
        this.A06 = false;
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r3.A04 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06() {
        boolean z = false;
        boolean z2 = this.A07 == null;
        C0I8.A06(z2, "Cannot specify both ImageRequest and FirstAvailableImageRequests!");
        if (this.A00 == null || (this.A07 == null && this.A04 == null && this.A05 == null)) {
            z = true;
        }
        C0I8.A06(z, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other.");
    }

    public void A07(AbstractC55615Rga abstractC55615Rga) {
        java.util.Set set = this.A09;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                abstractC55615Rga.A0H((SZW) it.next());
            }
        }
        java.util.Set set2 = this.A0A;
        if (set2 != null) {
            for (Object obj : set2) {
                C129626fr c129626fr = abstractC55615Rga.A06;
                synchronized (c129626fr) {
                    C65054Vlt.A13(obj);
                    c129626fr.A00.add(obj);
                }
            }
        }
        SZW szw = this.A01;
        if (szw != null) {
            abstractC55615Rga.A0H(szw);
        }
        if (this.A06) {
            abstractC55615Rga.A0H(A0C);
        }
    }

    public void A08(AbstractC55615Rga abstractC55615Rga) {
        if (abstractC55615Rga.A05 == null) {
            C65054Vlt.A17(this.A08, 0);
            C54340QuE c54340QuE = new C54340QuE();
            c54340QuE.A02 = ViewConfiguration.get(r0).getScaledTouchSlop();
            c54340QuE.A04 = null;
            c54340QuE.A05 = false;
            c54340QuE.A06 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC55615Rga.A05 = c54340QuE;
            c54340QuE.A04 = abstractC55615Rga;
        }
    }

    public void A09(Object obj) {
        if (this instanceof Q80) {
            C0I8.A05(obj instanceof CallerContext, "callerContext must be instance of CallerContext");
        }
        this.A03 = obj;
    }
}
