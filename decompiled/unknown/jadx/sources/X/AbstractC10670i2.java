package X;

import com.facebook.common.mindeputils.ILogPart;
import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.0i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10670i2 extends AbstractC10660i0 implements ILogPart {
    public boolean A00;
    public Exception A01;
    public String A02;
    public boolean A03;

    public abstract String A04();

    @Override // X.InterfaceC10650hz
    public void G1f() {
        this.A03 = false;
        this.A02 = null;
        this.A01 = null;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return A00(this, true);
    }

    public final String toString() {
        try {
            return A00(this, false);
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static String A00(AbstractC10670i2 abstractC10670i2, boolean z) {
        boolean z2;
        String A0q;
        if (abstractC10670i2.A03) {
            Exception exc = abstractC10670i2.A01;
            if (z && exc != null) {
                throw exc;
            }
            String str = abstractC10670i2.A02;
            return str == null ? "<NULL>" : str;
        }
        try {
            A0q = abstractC10670i2.A04();
            e = null;
            z2 = true;
        } catch (Exception e) {
            e = e;
            Class<?> cls = abstractC10670i2.getClass();
            String name = cls.getName();
            z2 = false;
            C14000pm.A01(6, C0PJ.A0c("ToStr_", cls.getSimpleName()), StringFormatUtil.formatStrLocaleSafe("Failed getting string from %s", name), e, 0);
            A0q = C0PJ.A0q("<Error calling ", name, " >");
        }
        if (z2 && A0q == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(abstractC10670i2.getClass());
            throw AnonymousClass002.A0K(".toStr() cannot return null", A0s);
        }
        if (abstractC10670i2.A00) {
            abstractC10670i2.A01 = e;
            abstractC10670i2.A02 = A0q;
            abstractC10670i2.A03 = true;
        }
        if (!z) {
            return A0q;
        }
        if (e == null) {
            return A0q;
        }
        throw e;
    }

    public AbstractC10670i2(boolean z, boolean z2) {
        super(z2);
        this.A02 = null;
        this.A01 = null;
        this.A03 = false;
        this.A00 = z;
    }

    @Override // X.AbstractC10660i0
    public void A03(int i, Object obj, Object obj2) {
    }
}
