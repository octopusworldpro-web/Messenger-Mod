package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.AsyncTask;
import android.util.Pair;
import android.view.View;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W7U extends AsyncTask {
    public static final C0T4 A08 = AbstractC65050Vlo.A11(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
    public C109958lUo A00;
    public C68483XMh A01;
    public C66731Wdk A02;
    public C68427XJn A03;
    public List A04;
    public List A05;
    public java.util.Map A06;
    public boolean A07;

    private final Pair A00(View view, AbstractC68666XWy abstractC68666XWy, Object obj) {
        View A0c;
        boolean z = false;
        boolean A1Z = AbstractC213719y.A1Z(A08);
        if ((view.isShown() || A1Z) && ((view.getVisibility() == 0 || !A1Z) && view.getAlpha() != 0.0f)) {
            AbstractC68666XWy A00 = this.A01.A00(view, abstractC68666XWy, obj);
            if (A00 != null && A00.A0s()) {
                A01(A00);
                for (Object obj2 : A00.A0n()) {
                    if (obj2 instanceof View) {
                        A0c = (View) obj2;
                    } else {
                        A0c = A00.A0c();
                        C65054Vlt.A0r(A0c);
                    }
                    Pair A002 = A00(A0c, A00, obj2);
                    A00.A0q((AbstractC68666XWy) A002.first);
                    Object obj3 = A002.second;
                    C65054Vlt.A0q(obj3);
                    z |= AnonymousClass001.A1T(obj3);
                }
                return AbstractC166108Oq.A0D(A00, Boolean.valueOf(z));
            }
            if (obj != null) {
                this.A00.A00.add(C0PJ.A19("Evaluation node for ", AnonymousClass001.A0e(obj), " was ", A00 == null ? StrictModeDI.empty : "not included in tree", "."));
            }
        }
        return AbstractC166108Oq.A0D(null, false);
    }

    private final void A01(AbstractC68666XWy abstractC68666XWy) {
        List<Throwable> A0k = this.A07 ? abstractC68666XWy.A0k() : abstractC68666XWy.A0o(this.A06);
        C65054Vlt.A16(A0k);
        this.A00.A01.addAll(A0k);
        if (A0k.isEmpty()) {
            return;
        }
        abstractC68666XWy.A0c();
        for (Throwable th : A0k) {
            List list = this.A04;
            C65054Vlt.A16(th);
            C67358Wpp c67358Wpp = new C67358Wpp();
            c67358Wpp.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c67358Wpp);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x026a, code lost:
    
        r10 = new android.graphics.Rect(0, 0, r11.width(), r11.height());
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0314, code lost:
    
        if (r2.length() == 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03f9, code lost:
    
        if (r2 != null) goto L156;
     */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        C66731Wdk c66731Wdk;
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        short s;
        AbstractC67586WtY c66719WdY;
        int i2;
        Number number;
        Boolean bool;
        Boolean bool2;
        Number number2;
        Rect rect;
        int i3;
        Rect rect2;
        ArrayList A11 = AnonymousClass001.A11();
        if (isCancelled()) {
            c66731Wdk = this.A02;
        } else {
            C68427XJn c68427XJn = this.A03;
            QuickPerformanceLogger quickPerformanceLogger2 = c68427XJn.A00;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerPoint(45219841, "BACKGROUND");
            }
            c66731Wdk = this.A02;
            if (c66731Wdk == null) {
                quickPerformanceLogger = c68427XJn.A00;
                if (quickPerformanceLogger != null) {
                    i = 0;
                    s = 3;
                    quickPerformanceLogger.markerEnd(45219841, i, s);
                }
            } else {
                List<AbstractC68629XUn> list = this.A05;
                if (!list.isEmpty()) {
                    List<AbstractC68666XWy> A0l = c66731Wdk.A0l();
                    C65054Vlt.A0r(A0l);
                    for (AbstractC68629XUn abstractC68629XUn : list) {
                        for (AbstractC68666XWy abstractC68666XWy : A0l) {
                            boolean z = abstractC68629XUn instanceof C66716WdV;
                            if (!Collections.disjoint(abstractC68666XWy.A0p(), Collections.singletonList(z ? EnumC109379lL7.CLICKABLE_SPAN : abstractC68629XUn instanceof C66715WdU ? EnumC109379lL7.VIEW : EnumC109379lL7.TEXT))) {
                                if (z) {
                                    if (!C68977Xfb.A0L(abstractC68666XWy) || (rect2 = (Rect) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0B)) == null) {
                                        c66719WdY = new C66719WdY();
                                        AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                    } else {
                                        abstractC68666XWy.A0i().A02(EnumC67145WmI.A1D, new Rect(0, 0, rect2.width(), rect2.height()));
                                        float A05 = AbstractC57877Sfw.A05(abstractC68666XWy.A0i().A01(EnumC67145WmI.A18), "null cannot be cast to non-null type kotlin.Float");
                                        float height = rect2.height() / A05;
                                        if (rect2.width() / A05 < 44.0f || height < 44.0f) {
                                            c66719WdY = new C66718WdX();
                                            AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            A0s.append(44.0f);
                                            A0s.append("dp x ");
                                            A0s.append(44.0f);
                                            c66719WdY.A02 = Collections.singletonList(C0PJ.A0q("Increase the tap target to at least ", AnonymousClass001.A0k("dp", A0s), "."));
                                        } else {
                                            c66719WdY = new C66720WdZ();
                                            AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                        }
                                    }
                                } else if (abstractC68629XUn instanceof C66715WdU) {
                                    if (C68977Xfb.A0L(abstractC68666XWy)) {
                                        XOO A0i = abstractC68666XWy.A0i();
                                        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A0Y;
                                        Object A01 = A0i.A01(enumC67145WmI);
                                        if ((A01 instanceof Boolean) && (bool = (Boolean) A01) != null) {
                                            boolean booleanValue = bool.booleanValue();
                                            XOO A0i2 = abstractC68666XWy.A0i();
                                            EnumC67145WmI enumC67145WmI2 = EnumC67145WmI.A0e;
                                            Object A012 = A0i2.A01(enumC67145WmI2);
                                            if ((A012 instanceof Boolean) && (bool2 = (Boolean) A012) != null) {
                                                boolean booleanValue2 = bool2.booleanValue();
                                                if (booleanValue || booleanValue2) {
                                                    boolean A0O = C68977Xfb.A0O(enumC67145WmI, C65054Vlt.A0M(abstractC68666XWy));
                                                    boolean A0O2 = C68977Xfb.A0O(enumC67145WmI2, C65054Vlt.A0N(abstractC68666XWy));
                                                    if (A0O || A0O2) {
                                                        Object A013 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A1O);
                                                        if ((A013 instanceof Integer) && (number2 = (Number) A013) != null) {
                                                            int intValue = number2.intValue();
                                                            Number number3 = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1L);
                                                            Rect A0a = abstractC68666XWy.A0a();
                                                            C65054Vlt.A0r(A0a);
                                                            AbstractC68666XWy A0e = abstractC68666XWy.A0e();
                                                            while (true) {
                                                                if (A0e == null || !C68977Xfb.A0K(A0e)) {
                                                                    break;
                                                                }
                                                                List list2 = (List) A0e.A0i().A01(EnumC67145WmI.A1U);
                                                                if (list2 != null && !list2.isEmpty()) {
                                                                    int size = list2.size();
                                                                    for (int i4 = 0; i4 < size; i4++) {
                                                                        C67588Wta c67588Wta = (C67588Wta) list2.get(i4);
                                                                        Long l = c67588Wta.A02;
                                                                        C65054Vlt.A0q(l);
                                                                        long longValue = l.longValue();
                                                                        EnumC67145WmI enumC67145WmI3 = c67588Wta.A01;
                                                                        if (enumC67145WmI3 != null) {
                                                                            int ordinal = enumC67145WmI3.ordinal();
                                                                            if (ordinal == 80) {
                                                                                i3 = (intValue > longValue ? 1 : (intValue == longValue ? 0 : -1));
                                                                            } else if (ordinal == 78 && number3 != null) {
                                                                                i3 = (longValue > number3.longValue() ? 1 : (longValue == number3.longValue() ? 0 : -1));
                                                                            }
                                                                            if (i3 == 0) {
                                                                                Rect A0a2 = A0e.A0a();
                                                                                C65054Vlt.A0r(A0a2);
                                                                                int i5 = A0a.left - A0a2.left;
                                                                                int i6 = A0a.top - A0a2.top;
                                                                                Rect rect3 = c67588Wta.A00;
                                                                                if (rect3 == null) {
                                                                                    rect3 = AbstractC51768PlK.A0F();
                                                                                }
                                                                                int i7 = rect3.left - i5;
                                                                                int i8 = rect3.top - i6;
                                                                                rect = AbstractC65048Vlm.A0R(i7, i8, rect3.width() + i7, rect3.height() + i8);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                A0e = A0e.A0e();
                                                            }
                                                            if (rect.width() != 0 && rect.height() != 0) {
                                                                abstractC68666XWy.A0i().A02(EnumC67145WmI.A1D, rect);
                                                                float A052 = AbstractC57877Sfw.A05(abstractC68666XWy.A0i().A01(EnumC67145WmI.A18), "null cannot be cast to non-null type kotlin.Float");
                                                                float height2 = rect.height() / A052;
                                                                if (rect.width() / A052 < 44.0f || height2 < 44.0f) {
                                                                    c66719WdY = new C66718WdX();
                                                                    AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                                                    StringBuilder A0s2 = AnonymousClass001.A0s();
                                                                    A0s2.append(44.0f);
                                                                    A0s2.append("dp x ");
                                                                    A0s2.append(44.0f);
                                                                    c66719WdY.A02 = Collections.singletonList(C0PJ.A0q("Make sure that tap targets are at least ", AnonymousClass001.A0k("dp", A0s2), "."));
                                                                } else {
                                                                    c66719WdY = new C66720WdZ();
                                                                    AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c66719WdY = new C66719WdY();
                                    AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                } else {
                                    Bitmap bitmap = (Bitmap) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1B);
                                    Rect rect4 = (Rect) abstractC68666XWy.A0i().A01(EnumC67145WmI.A19);
                                    Number number4 = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1F);
                                    Object A014 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A1J);
                                    Integer num = (Integer) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1H);
                                    Number number5 = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1I);
                                    Bitmap bitmap2 = (Bitmap) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1E);
                                    String A00 = XOO.A00(EnumC67145WmI.A1G, abstractC68666XWy.A0i());
                                    Number number6 = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A18);
                                    boolean z2 = A00 == null;
                                    if (bitmap == null || rect4 == null || (number4 != null ? Color.alpha(number4.intValue()) == 0 : bitmap2 == null) || z2) {
                                        c66719WdY = new C66719WdY();
                                        AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                    } else {
                                        Rect A0a3 = abstractC68666XWy.A0a();
                                        C65054Vlt.A0r(A0a3);
                                        A0a3.offset(-rect4.left, -rect4.top);
                                        C68785Xbm c68785Xbm = new C68785Xbm();
                                        c68785Xbm.A05 = A0a3;
                                        c68785Xbm.A03 = bitmap;
                                        c68785Xbm.A08 = num;
                                        c68785Xbm.A04 = bitmap2;
                                        boolean A10 = AnonymousClass002.A10(number4);
                                        c68785Xbm.A0C = A10;
                                        if (A10) {
                                            C65054Vlt.A16(number4);
                                            i2 = number4.intValue();
                                        } else {
                                            i2 = 0;
                                        }
                                        c68785Xbm.A02 = i2;
                                        c68785Xbm.A0B = A014 != null;
                                        c68785Xbm.A01 = number5 != null ? number5.floatValue() : 0.0f;
                                        c68785Xbm.A09 = AnonymousClass001.A15();
                                        c68785Xbm.A00 = number6 != null ? number6.floatValue() : 1.0f;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C68785Xbm.A01(c68785Xbm);
                                        Integer num2 = c68785Xbm.A07;
                                        C68785Xbm.A01(c68785Xbm);
                                        Integer num3 = c68785Xbm.A06;
                                        if (num2 != null && num3 != null) {
                                            int intValue2 = num2.intValue();
                                            if (Color.alpha(intValue2) >= 255) {
                                                int intValue3 = num3.intValue();
                                                if (Color.alpha(intValue3) >= 255) {
                                                    abstractC68666XWy.A0i().A02(EnumC67145WmI.A0D, c68785Xbm);
                                                    double A015 = C21M.A01(intValue2, intValue3);
                                                    if (A015 < 4.5d) {
                                                        if (A015 >= 3.0d) {
                                                            Number number7 = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0K);
                                                            if ((number7 == null || number7.intValue() < 600) && ((number = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1K)) == null || number.intValue() < 18)) {
                                                                if (number7 != null) {
                                                                }
                                                            }
                                                        }
                                                        c66719WdY = new C66718WdX();
                                                        AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                                        c66719WdY.A02 = Collections.singletonList("Change the text and/or background color to increase the color contrast.");
                                                    }
                                                    c66719WdY = new C66720WdZ();
                                                    AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                                }
                                            }
                                        }
                                        c66719WdY = new C66721Wda();
                                        AbstractC68629XUn.A02(abstractC68629XUn, c66719WdY, abstractC68666XWy);
                                    }
                                }
                                A11.add(c66719WdY);
                            }
                        }
                    }
                }
                quickPerformanceLogger = c68427XJn.A00;
                if (quickPerformanceLogger != null) {
                    i = 0;
                    s = 2;
                    quickPerformanceLogger.markerEnd(45219841, i, s);
                }
            }
        }
        C109958lUo c109958lUo = this.A00;
        C65054Vlt.A0v(c109958lUo);
        C109606lOr c109606lOr = new C109606lOr();
        c109606lOr.A02 = A11;
        c109606lOr.A01 = c66731Wdk;
        c109606lOr.A00 = c109958lUo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109606lOr;
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ void onCancelled(Object obj) {
        QuickPerformanceLogger quickPerformanceLogger = this.A03.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(45219841, 0, (short) 3);
        }
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPreExecute() {
        java.util.Set<EnumC67145WmI> gol;
        EnumC67145WmI[] enumC67145WmIArr;
        Object obj;
        C68427XJn c68427XJn = this.A03;
        QuickPerformanceLogger quickPerformanceLogger = c68427XJn.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(45219841, 0);
        }
        if (!this.A07) {
            this.A06 = AnonymousClass001.A14();
            for (EnumC109379lL7 enumC109379lL7 : (EnumC109379lL7[]) X8O.A00.toArray(new EnumC109379lL7[0])) {
                this.A06.put(enumC109379lL7, AnonymousClass001.A15());
            }
            for (AbstractC68629XUn abstractC68629XUn : this.A05) {
                boolean z = abstractC68629XUn instanceof C66716WdV;
                if (z) {
                    enumC67145WmIArr = new EnumC67145WmI[]{EnumC67145WmI.A18, EnumC67145WmI.A0B};
                } else if (abstractC68629XUn instanceof C66715WdU) {
                    enumC67145WmIArr = new EnumC67145WmI[]{EnumC67145WmI.A1M, EnumC67145WmI.A1L, EnumC67145WmI.A1O, EnumC67145WmI.A1U, EnumC67145WmI.A0Y, EnumC67145WmI.A0e, EnumC67145WmI.A18};
                } else {
                    gol = new GOL(6);
                    for (EnumC67145WmI enumC67145WmI : gol) {
                        for (Object obj2 : Collections.singletonList(z ? EnumC109379lL7.CLICKABLE_SPAN : abstractC68629XUn instanceof C66715WdU ? EnumC109379lL7.VIEW : EnumC109379lL7.TEXT)) {
                            boolean z2 = enumC67145WmI.mGlobal;
                            java.util.Map map = this.A06;
                            if (z2) {
                                obj = map.get(EnumC109379lL7.ROOT);
                                if (obj == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            } else {
                                obj = map.get(obj2);
                                if (obj == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            }
                            ((java.util.Set) obj).add(enumC67145WmI);
                        }
                    }
                }
                gol = AbstractC45140MnK.A06(enumC67145WmIArr);
                gol.addAll(C68977Xfb.A04);
                while (r10.hasNext()) {
                }
            }
        }
        C66731Wdk c66731Wdk = this.A02;
        C65054Vlt.A16(c66731Wdk);
        View A0c = c66731Wdk.A0c();
        View A0c2 = c66731Wdk.A0c();
        C65054Vlt.A0r(A0c2);
        Pair A00 = A00(A0c2, c66731Wdk, A0c);
        Boolean bool = (Boolean) A00.second;
        c66731Wdk.A0q(bool.booleanValue() ? null : (AbstractC68666XWy) A00.first);
        if (!bool.booleanValue() && A00.first == null) {
            View A0c3 = c66731Wdk.A0c();
            C65054Vlt.A0r(A0c3);
            if (!AbstractC213719y.A1Z(A08) ? A0c3.isShown() : A0c3.getVisibility() == 0) {
                A0c3.getAlpha();
            } else {
                A0c3.getVisibility();
                A0c3.isAttachedToWindow();
            }
        }
        A01(c66731Wdk);
        QuickPerformanceLogger quickPerformanceLogger2 = c68427XJn.A00;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerPoint(45219841, "TREE_GENERATED");
        }
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerPoint(45219841, "EVALUATIONS_PREPROCESSED");
        }
    }
}
