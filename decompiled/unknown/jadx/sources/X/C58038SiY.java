package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.icu.text.DateFormatSymbols;
import android.telephony.TelephonyManager;
import androidx.core.widget.NestedScrollView;
import com.facebook.common.staggeredgrid.HorizontalStaggeredLayoutManager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.SiY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58038SiY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58038SiY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0160, code lost:
    
        if (X.AbstractC115945pA.A01(r1) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x016b, code lost:
    
        if (5 == r5.DgX()) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        TelephonyManager telephonyManager;
        String networkCountryIso;
        boolean z;
        boolean z2;
        Integer num;
        String str;
        switch (this.$t) {
            case 0:
                Locale locale = ((C59698TPx) this.A00).A03;
                C65054Vlt.A17(locale, 0);
                String[] weekdays = DateFormatSymbols.getInstance(locale).getWeekdays(1, 2);
                C1IL c1il = new C1IL(0, 6);
                ArrayList A0w = AbstractC213719y.A0w(c1il);
                Iterator it = c1il.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    C65054Vlt.A16(weekdays);
                    int i = A05 + 1;
                    String str2 = "";
                    if (i < 0 || i >= weekdays.length) {
                        str = "";
                    } else {
                        str = weekdays[i];
                        if (str == null) {
                            A0w.add(C55452s0.A07(str2, 1));
                        }
                    }
                    str2 = str;
                    A0w.add(C55452s0.A07(str2, 1));
                }
                return A0w;
            case 1:
                String[] weekdays2 = DateFormatSymbols.getInstance((Locale) this.A00).getWeekdays(1, 2);
                C65054Vlt.A16(weekdays2);
                return weekdays2;
            case 2:
                C45463Msz c45463Msz = (C45463Msz) this.A00;
                float f = NestedScrollView.A0T;
                Context context = c45463Msz.getContext();
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2132410389);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A0r = AbstractC45135MnE.A0r(0, c45463Msz.A01);
                while (A0r.hasNext()) {
                    int i2 = 0;
                    if (C5N9.A05(A0r) % 2 == 0) {
                        i2 = dimensionPixelSize2;
                    }
                    AnonymousClass001.A1M(A11, i2);
                }
                HorizontalStaggeredLayoutManager horizontalStaggeredLayoutManager = new HorizontalStaggeredLayoutManager(context, new XMq(A11, dimensionPixelSize, dimensionPixelSize), c45463Msz.A01, true, false);
                horizontalStaggeredLayoutManager.A09 = new UHI(c45463Msz);
                return horizontalStaggeredLayoutManager;
            case 3:
                C68357XFv c68357XFv = (C68357XFv) this.A00;
                if (c68357XFv != null) {
                    WYR wyr = c68357XFv.A00;
                    Number number = c68357XFv.A01;
                    if (number == null) {
                        if (wyr != null) {
                            num = C0PC.A0C;
                        }
                    } else if (number.intValue() != 1) {
                        num = C0PC.A0N;
                    } else if (wyr == null || AbstractC213519w.A03(wyr) == 0) {
                        num = C0PC.A0Y;
                    } else {
                        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new SPW(wyr, 2), AbstractC65056Vlv.A0Q(C1IJ.A0H(AbstractC213519w.A03(wyr)))));
                        while (c34871qv.hasNext()) {
                            String A0q = AbstractC213719y.A0q(wyr, AnonymousClass001.A00(c34871qv.next()));
                            if (A0q != null && !AbstractC27628Dw9.A1J(A0q)) {
                                return new C68300XDn(A0q, C0PC.A00);
                            }
                        }
                        num = C0PC.A0j;
                    }
                    return new C68300XDn(null, num);
                }
                num = C0PC.A01;
                return new C68300XDn(null, num);
            case 4:
                C81479cN2 c81479cN2 = (C81479cN2) this.A00;
                int DgX = c81479cN2.DgX();
                if (!AbstractC115945pA.A04(DgX)) {
                    z = false;
                    break;
                }
                z = true;
                if (z) {
                    z2 = true;
                    break;
                }
                z2 = false;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) c81479cN2.A02;
                C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(abstractC32173GqB));
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A0H.iterator();
                while (it2.hasNext()) {
                    int A00 = ((C3IO) it2).A00();
                    if (!abstractC32173GqB.resultSet.getBoolean(A00, 27) || abstractC32173GqB.resultSet.getCount() <= 1) {
                        Iterator it3 = AbstractC57732wO.A0O(new String[]{abstractC32173GqB.resultSet.getString(A00, 4), z2 ? KDB.A12(abstractC32173GqB, A00) : null, abstractC32173GqB.resultSet.getString(A00, 3)}).iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Object next = it3.next();
                                if (((String) next).length() > 0) {
                                    if (next != null) {
                                        A112.add(next);
                                    }
                                }
                            }
                        }
                    }
                }
                if (A112.isEmpty()) {
                    return null;
                }
                return ((C57162vJ) AbstractC213519w.A0l(c81479cN2.A01)).A02(A112);
            case 5:
                C1IL A20 = AbstractC92367fax.A20(((TRK) this.A00).A02);
                ArrayList A0w2 = AbstractC213719y.A0w(A20);
                Iterator it4 = A20.iterator();
                while (it4.hasNext()) {
                    C52862mk A07 = C1XH.A07(C0PJ.A0V("aimemes_status_line_", C5N9.A05(it4)));
                    A07.A04(AbstractC47012bX.A0A);
                    Integer num2 = C0PC.A0N;
                    A07.A05(new C188839Nq(num2, 100.0f));
                    A07.A06(new C188839Nq(num2, -100.0f));
                    A07.A02(AbstractC23096Bae.A02(A07, AbstractC47012bX.A00));
                    KDA.A0x(A07, SettingsSyncData.METADATA_FIELD_NUMBER);
                    A0w2.add(A07);
                }
                C52862mk[] c52862mkArr = (C52862mk[]) A0w2.toArray(new C52862mk[0]);
                return C1XH.A01((C1XH[]) Arrays.copyOf(c52862mkArr, c52862mkArr.length));
            case 6:
                Object systemService = ((C97240hCM) this.A00).A00.getSystemService("phone");
                if (!(systemService instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) systemService) == null || (networkCountryIso = telephonyManager.getNetworkCountryIso()) == null || networkCountryIso.length() <= 0) {
                    return "";
                }
                Locale locale2 = Locale.US;
                C65054Vlt.A0s(locale2);
                return networkCountryIso.toUpperCase(locale2);
            default:
                boolean z3 = false;
                try {
                    C89534em9 c89534em9 = (C89534em9) this.A00;
                    Context context2 = c89534em9.A00;
                    C65054Vlt.A0r(context2);
                    String[] strArr = C0G0.A05(context2, c89534em9.A00.getPackageName(), 4096).A01.requestedPermissions;
                    if (strArr != null) {
                        z3 = AbstractC213719y.A1O(AbstractC57732wO.A0X("android.permission.RECORD_AUDIO", strArr) ? 1 : 0, false);
                    }
                } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
                }
                return Boolean.valueOf(z3);
        }
    }
}
