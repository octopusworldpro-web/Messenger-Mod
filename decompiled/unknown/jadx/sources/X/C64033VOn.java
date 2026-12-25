package X;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.text.format.DateFormat;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.compose.runtime.MutableState;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.text.SimpleDateFormat;
import java.util.Collection;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.Timer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64033VOn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64033VOn(Object obj, Object obj2, Object obj3, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A04 = z;
        this.A03 = obj3;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        int next;
        AttributeSet asAttributeSet;
        Integer num;
        int i;
        switch (this.$t) {
            case 0:
                C54692qU c54692qU = (C54692qU) this.A02;
                Object A0w = AbstractC45133MnC.A0w(c54692qU);
                boolean z = this.A04;
                Boolean valueOf = Boolean.valueOf(z);
                c54692qU.A03(valueOf);
                if (((C59957TZw) this.A03).A04 && !valueOf.equals(A0w)) {
                    UKN ukn = (UKN) AbstractC213819z.A0S((Context) this.A01, 147942);
                    ukn.A02 = z;
                    View A0E = AbstractC166108Oq.A0E(ukn.A00);
                    if ((A0E instanceof RecyclerView) && (recyclerView = (RecyclerView) A0E) != null) {
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                            int i2 = z ? 0 : this.A00;
                            ViewTreeObserverOnPreDrawListenerC62236Uft viewTreeObserverOnPreDrawListenerC62236Uft = new ViewTreeObserverOnPreDrawListenerC62236Uft();
                            viewTreeObserverOnPreDrawListenerC62236Uft.A04 = recyclerView;
                            viewTreeObserverOnPreDrawListenerC62236Uft.A03 = linearLayoutManager;
                            viewTreeObserverOnPreDrawListenerC62236Uft.A05 = z;
                            viewTreeObserverOnPreDrawListenerC62236Uft.A01 = i2;
                            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
                            viewTreeObserverOnPreDrawListenerC62236Uft.A02 = viewTreeObserver;
                            viewTreeObserverOnPreDrawListenerC62236Uft.A00 = 3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62236Uft);
                            return AbstractC45133MnC.A0E(new C57993Shp(viewTreeObserverOnPreDrawListenerC62236Uft, 16));
                        }
                    }
                }
                return null;
            case 1:
                View view = (View) this.A01;
                Object tag = view.getTag();
                if (!(tag instanceof AttributeSet) || (asAttributeSet = (AttributeSet) tag) == null) {
                    XmlResourceParser layout = ((C66068W8e) this.A03).A00.getResources().getLayout(this.A00);
                    C65054Vlt.A0r(layout);
                    do {
                        next = layout.next();
                        if (next == 2) {
                            asAttributeSet = android.util.Xml.asAttributeSet(layout);
                        }
                    } while (next != 1);
                    throw new InflateException(C0PJ.A0c(layout.getPositionDescription(), AbstractC65047Vll.A00(338)));
                }
                ViewGroup viewGroup = (ViewGroup) this.A02;
                ViewGroup.LayoutParams generateLayoutParams = viewGroup.generateLayoutParams(asAttributeSet);
                if (!this.A04) {
                    view.setLayoutParams(generateLayoutParams);
                } else if (generateLayoutParams != null) {
                    viewGroup.addView(view, generateLayoutParams);
                } else {
                    viewGroup.addView(view);
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC57877Sfw.A1J((C25651We) this.A03);
                C61601UFm c61601UFm = (C61601UFm) this.A02;
                int max = this.A04 ? Math.max(AbstractC45135MnE.A03((C54692qU) this.A01), this.A00) : 0;
                C6j8 c6j8 = c61601UFm.A00;
                if (c6j8 == null) {
                    return null;
                }
                c6j8.scrollTo(max, 0);
                return null;
            case 3:
                long currentTimeMillis = System.currentTimeMillis();
                TimeZone timeZone = TimeZone.getDefault();
                boolean z2 = this.A04;
                Number number = (Number) this.A01;
                if (!z2) {
                    C65054Vlt.A16(timeZone);
                    long longValue = number != null ? number.longValue() : OOk.A00(timeZone, currentTimeMillis);
                    GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
                    gregorianCalendar.setTimeInMillis(longValue);
                    gregorianCalendar.add(5, 1);
                    int timeInMillis = (int) ((gregorianCalendar.getTimeInMillis() - currentTimeMillis) / 3600000);
                    if (timeInMillis < 1) {
                        timeInMillis = 1;
                    }
                    C2KW c2kw = (C2KW) this.A02;
                    String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(timeInMillis), 2131886167, timeInMillis);
                    int i3 = this.A00;
                    return i3 > 0 ? AbstractC23095Bad.A0z(c2kw, A0L, C2a9.A0L(c2kw, AnonymousClass001.A1W(i3), 2131886168, i3), 2132022195) : A0L;
                }
                if (number == null) {
                    C46701NXj c46701NXj = (C46701NXj) this.A03;
                    java.util.Map map = C46701NXj.A09;
                    return c46701NXj.A04.A09;
                }
                C2KW c2kw2 = (C2KW) this.A02;
                long longValue2 = number.longValue();
                C65054Vlt.A16(timeZone);
                java.util.Map map2 = C46701NXj.A09;
                long A00 = OOk.A00(timeZone, currentTimeMillis);
                if (longValue2 >= A00) {
                    num = C0PC.A00;
                } else {
                    GregorianCalendar gregorianCalendar2 = new GregorianCalendar(timeZone);
                    gregorianCalendar2.setTimeInMillis(longValue2);
                    gregorianCalendar2.add(5, 1);
                    num = gregorianCalendar2.getTimeInMillis() >= A00 ? C0PC.A01 : C0PC.A0C;
                }
                int intValue = num.intValue();
                if (intValue == 0) {
                    i = 2132022187;
                } else {
                    if (intValue != 1) {
                        Locale locale = Locale.getDefault();
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "MMMd"), locale);
                        simpleDateFormat.setTimeZone(timeZone);
                        return C2a9.A0J(c2kw2, simpleDateFormat.format(Long.valueOf(longValue2)), 2132022186);
                    }
                    i = 2132022188;
                }
                return C2a9.A0H(c2kw2, i);
            case 4:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                int i4 = this.A00;
                C27654Dwb.A0K(EIM.A29, c27654Dwb, AbstractC27621Dw1.A0c(EIL.A02.value, String.valueOf(i4), AbstractC28816Edx.A00));
                MutableState mutableState = (MutableState) this.A02;
                boolean z3 = this.A04;
                Collection collection = (Collection) this.A03;
                mutableState.GXE(z3 ? AbstractC65056Vlv.A1F(collection, Integer.valueOf(i4)) : AbstractC65056Vlv.A10(Integer.valueOf(i4), collection));
                return Unit.INSTANCE;
            default:
                if (!this.A04 || this.A00 <= 1) {
                    return null;
                }
                C54692qU c54692qU2 = (C54692qU) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                List list = (List) this.A01;
                Timer timer = new Timer("RotateSuggestionsTimer", true);
                timer.scheduleAtFixedRate(new VH3(c46212Zw, list), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                c54692qU2.A03(timer);
                return null;
        }
    }
}
