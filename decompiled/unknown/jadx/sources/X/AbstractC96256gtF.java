package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.gtF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96256gtF {
    public long A00;
    public InterfaceC101204ihR A01;
    public String A02;
    public java.util.Map A03;
    public boolean A04;

    public final String A03() {
        String str = this.A02;
        if (str != null) {
            return str;
        }
        String A0u = AbstractC166118Or.A0u(AnonymousClass001.A0b());
        this.A02 = A0u;
        return A0u;
    }

    public final void A04(String str, Object... objArr) {
        InterfaceC101204ihR interfaceC101204ihR = this.A01;
        if (interfaceC101204ihR != null) {
            StringBuilder A0x = AnonymousClass001.A0x(AbstractC166098Op.A00(FilterIds.JAIPUR));
            Locale locale = Locale.US;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            A0x.append(AnonymousClass001.A0l(str, locale, copyOf, copyOf.length));
            A0x.append("\nsession ID: ");
            A0x.append(A03());
            A0x.append("\ntime spent: ");
            A0x.append(AbstractC213519w.A09(this.A00 > 0 ? Calendar.getInstance().getTimeInMillis() - this.A00 : 0L));
            A0x.append(" seconds\nparams: ");
            interfaceC101204ihR.Eg4(EnumC95066gWa.A03, C5N8.A00(944), AnonymousClass001.A0g(this.A03, A0x), null);
        }
    }

    public void A05(Throwable th) {
        A04("onScreenError: error=\"%s\"", th instanceof C73712Zy8 ? "MappingException" : AnonymousClass001.A0e(th));
    }

    public void A06() {
        A04("onScreenHidden", new Object[0]);
        this.A03.clear();
        this.A02 = null;
        this.A00 = 0L;
        this.A04 = false;
    }

    public void A07() {
        A04("onScreenShown", C5N9.A1b());
        this.A00 = Calendar.getInstance().getTimeInMillis();
    }
}
