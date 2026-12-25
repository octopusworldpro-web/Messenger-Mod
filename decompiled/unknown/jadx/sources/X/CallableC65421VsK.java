package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.oxygen.preloads.integration.appupdates.orca.AppUpdatePreferenceFragment;
import com.facebook.rendercore.text.RCTextView;
import com.facebook.stash.core.Stash;
import com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.VsK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65421VsK implements Callable {
    public final int $t;
    public final Object A00;

    public CallableC65421VsK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static AccessibilityNodeInfo A00(CallableC65421VsK callableC65421VsK) {
        AccessibilityNodeInfo A03;
        A03 = ((C66732Wdl) callableC65421VsK.A00).A03();
        return A03;
    }

    public static AccessibilityNodeInfo A01(CallableC65421VsK callableC65421VsK) {
        AccessibilityNodeInfoCompat A05;
        A05 = ((C66732Wdl) callableC65421VsK.A00).A05();
        return A05.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:312:0x05da, code lost:
    
        if (r1 == 1) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x07bf, code lost:
    
        return r5.iterator().next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x06ff, code lost:
    
        if (r1 == 1) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x07b5, code lost:
    
        if (r1 == 1) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x091a, code lost:
    
        if (r2.getForeground() != null) goto L425;
     */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        ?? r6;
        Object readObject;
        String str;
        C92366faw c92366faw;
        ColorDrawable colorDrawable;
        ColorDrawable colorDrawable2;
        HashSet A01;
        Object obj;
        AbstractC66005W5i abstractC66005W5i;
        Intent CFS;
        Window window;
        Context A00;
        Context A002;
        boolean z;
        Window window2;
        ShapeDrawable shapeDrawable;
        ShapeDrawable shapeDrawable2;
        Rect A003;
        Bitmap bitmap;
        HashSet A15;
        Object A03;
        XEZ A004;
        Integer num;
        boolean z2;
        Object A032;
        XEZ A005;
        Integer num2;
        boolean z3;
        Object A033;
        Object A034;
        XEZ A012;
        Rect A006;
        TextView textView;
        TextView textView2;
        TextView textView3;
        Number number;
        String A0N;
        C67669Wuu A0K;
        C67669Wuu A0K2;
        C67669Wuu A0K3;
        C67669Wuu A0K4;
        String A0N2;
        String A0N3;
        String A0N4;
        C67668Wut A0D;
        String A0N5;
        AccessibilityNodeInfoCompat A05;
        String A0N6;
        String A0N7;
        C67587WtZ A0I;
        C67790Wx7 A0F;
        C67667Wus A0B;
        C67474Wrk A09;
        String A0N8;
        Rect A007;
        AccessibilityNodeInfoCompat A052;
        String A0N9;
        List A0Q;
        AbstractC68666XWy A07;
        Rect A008;
        C130296hV c130296hV;
        C130296hV c130296hV2;
        List A053;
        ArrayList A02;
        ArrayList A013;
        C1WN c1wn;
        C53852og c53852og;
        C53852og c53852og2;
        C53852og c53852og3;
        C53852og c53852og4;
        RCTextView rCTextView;
        Context A009;
        XEZ A0010;
        Object obj2;
        Integer num3;
        boolean z4;
        TextView textView4;
        TextView textView5;
        View view;
        C130296hV c130296hV3;
        ArrayList A0w;
        C53852og c53852og5;
        View view2;
        C53852og c53852og6;
        RCTextView rCTextView2;
        TextPaint paint;
        View view3;
        RCTextView rCTextView3;
        GradientDrawable gradientDrawable;
        RCTextView rCTextView4;
        Bitmap A0011;
        try {
            switch (this.$t) {
                case 0:
                    C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                    C65859VzZ c65859VzZ = (C65859VzZ) this.A00;
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("BloksComponentQueryDiskCache:clear");
                    }
                    c65859VzZ.A01.A00.removeAll();
                    C65859VzZ.A01(c65859VzZ, C92366faw.A00);
                    InterfaceC65385Vrk.A01();
                    return Unit.INSTANCE;
                case 1:
                    C65410Vs9 c65410Vs92 = C65410Vs9.A00;
                    C65859VzZ c65859VzZ2 = (C65859VzZ) this.A00;
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs92.A00("BloksComponentQueryDiskCache:initialize_metadata");
                    }
                    try {
                        Stash stash = c65859VzZ2.A01.A00;
                        byte[] readResourceToMemory = stash.readResourceToMemory("__disk_metadata");
                        if (readResourceToMemory == null) {
                            c92366faw = C92366faw.A00;
                        } else {
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(readResourceToMemory);
                            try {
                                try {
                                    readObject = new ObjectInputStream(byteArrayInputStream).readObject();
                                    str = "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>";
                                } catch (Exception unused) {
                                    stash.remove("__disk_metadata");
                                    r6 = C92366faw.A00;
                                }
                                if (readObject != null) {
                                    java.util.Map map = (java.util.Map) readObject;
                                    r6 = C3B2.A02(map);
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry entry = (Map.Entry) A19.next();
                                        Object key = entry.getKey();
                                        readObject = entry.getValue();
                                        str = "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata";
                                        if (readObject != null) {
                                            r6.put(key, (DiskCacheMetadata) readObject);
                                        }
                                    }
                                    byteArrayInputStream.close();
                                    c92366faw = r6;
                                }
                                C65054Vlt.A18(readObject, str);
                                throw C0PS.createAndThrow();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(byteArrayInputStream, th);
                                    throw th2;
                                }
                            }
                        }
                        long now = c65859VzZ2.A03.now();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A192 = AnonymousClass001.A19(c92366faw);
                        while (A192.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) A192.next();
                            if (now - ((DiskCacheMetadata) entry2.getValue()).responseCreatedTimestampMs < 604800000) {
                                A11.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        c65859VzZ2.A06.set(A11);
                    } catch (Exception e) {
                        AbstractC65444Vsh.A01(null, "BloksComponentQueryDiskCache", "Failed to initialize metadata from disk cache", e);
                        c65859VzZ2.A06.set(C92366faw.A00);
                    }
                    InterfaceC65385Vrk.A01();
                    return Unit.INSTANCE;
                case 2:
                    ((C65454Vss) this.A00).A00();
                    return null;
                case 3:
                    Fragment fragment = (Fragment) this.A00;
                    if (AbstractC201969x5.A00()) {
                        C65971W3m.A02.A07(fragment.requireContext(), AbstractC52455PxX.__redex_internal_original_name, AbstractC201979x6.A00(new Object[]{EnumC67120Wlh.A0B}), new C65972W3n(null, AbstractC201979x6.A00(new Object[]{Wl9.A05})));
                        return null;
                    }
                    fragment.requireContext().getPackageName();
                    C1JG.A05(fragment.requireContext(), null, "msgr_android_access_library_caa_aymh_fetch_ig_android_active_access_token", AbstractC52455PxX.__redex_internal_original_name, AbstractC201989x7.A00("lite_content_provider", AbstractC201979x6.A00(new Object[]{EnumC201449wC.A0F}), AbstractC201979x6.A00(new Object[]{EnumC201459wD.A05})));
                    return null;
                case 4:
                    W5Z w5z = (W5Z) this.A00;
                    obj = null;
                    InterfaceC124006Ge A0U = ((C91484hF) w5z.A06.DrS()).A0U(w5z.A03, C2IY.A0F);
                    return (A0U == null || !(A0U instanceof C36099Ias) || (CFS = (abstractC66005W5i = (AbstractC66005W5i) A0U).CFS(C4NB.A07(w5z))) == null || !CFS.hasExtra("qp_definition")) ? obj : abstractC66005W5i;
                case 5:
                    return C49515OlW.A00((C49515OlW) this.A00).A00();
                case 6:
                    FragmentActivity activity = ((Fragment) this.A00).getActivity();
                    activity.getClass();
                    return XIO.A00(activity);
                case 7:
                    AppUpdatePreferenceFragment appUpdatePreferenceFragment = (AppUpdatePreferenceFragment) this.A00;
                    C21391Aa c21391Aa = AppUpdatePreferenceFragment.A08;
                    return appUpdatePreferenceFragment.A04.A00.A01(6);
                case 8:
                    return AnonymousClass001.A0M();
                case 9:
                    colorDrawable = ((C66724Wdd) this.A00).A00;
                    return AbstractC213519w.A0z(AbstractC166108Oq.A15(colorDrawable.getColor()));
                case 10:
                    colorDrawable2 = ((C66724Wdd) this.A00).A00;
                    return AbstractC57875Sfu.A0j(colorDrawable2.getAlpha(), 255.0f);
                case 11:
                    AbstractC66733Wdm abstractC66733Wdm = (AbstractC66733Wdm) this.A00;
                    abstractC66733Wdm.A0h().A0x();
                    ColorFilter colorFilter = abstractC66733Wdm.A00.getColorFilter();
                    if (colorFilter instanceof C43402Le) {
                        return Integer.valueOf(((C43402Le) colorFilter).A00);
                    }
                    return null;
                case 12:
                    return ((AbstractC66733Wdm) this.A00).A00.getClass();
                case 13:
                    return ((AbstractC66733Wdm) this.A00).A00.copyBounds();
                case 14:
                    return AbstractC57875Sfu.A0j(((AbstractC66733Wdm) this.A00).A00.getAlpha(), 255.0f);
                case 15:
                    A0w = null;
                    C66728Wdh c66728Wdh = (C66728Wdh) this.A00;
                    gradientDrawable = c66728Wdh.A00;
                    if (gradientDrawable.getShape() == 0) {
                        float A0012 = AbstractC213719y.A00(((AbstractC68666XWy) c66728Wdh).A00.getContext());
                        try {
                            float[] cornerRadii = gradientDrawable.getCornerRadii();
                            if (cornerRadii != null) {
                                A0w = AnonymousClass001.A11();
                                for (float f : cornerRadii) {
                                    A0w.add(AbstractC57875Sfu.A0j(f, A0012));
                                }
                            }
                        } catch (NullPointerException unused2) {
                        }
                        return Collections.singletonList(AbstractC57875Sfu.A0j(gradientDrawable.getCornerRadius(), A0012));
                    }
                    return A0w;
                case 16:
                    A01 = ((C66728Wdh) this.A00).A01();
                    return A01;
                case 17:
                    Activity A0v = ((C66731Wdk) this.A00).A0v();
                    obj = null;
                    if (A0v != null && (window = A0v.getWindow()) != null) {
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        View decorView = window.getDecorView();
                        int i = ((ViewGroup.LayoutParams) attributes).width;
                        if (i < 0) {
                            i = decorView.getWidth();
                        }
                        int i2 = ((ViewGroup.LayoutParams) attributes).height;
                        if (i2 < 0) {
                            i2 = decorView.getHeight();
                        }
                        int i3 = attributes.x;
                        int i4 = attributes.y;
                        return AbstractC65048Vlm.A0R(i3, i4, i + i3, i2 + i4);
                    }
                case 18:
                    int[] iArr = new int[2];
                    View view4 = ((AbstractC68666XWy) this.A00).A00;
                    view4.getLocationOnScreen(iArr);
                    return AbstractC57879Sfy.A0B(view4, iArr, iArr[0]);
                case 19:
                    A00 = ((C66731Wdk) this.A00).A00();
                    return Float.valueOf(AbstractC213719y.A00(A00));
                case 20:
                    A002 = ((C66731Wdk) this.A00).A00();
                    return Float.valueOf(AbstractC166118Or.A0D(A002).fontScale);
                case 21:
                    View view5 = ((AbstractC68666XWy) this.A00).A00;
                    if (view5.getClass() == View.class && view5.getBackground() == null) {
                        z = true;
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 22:
                    return ((AbstractC68666XWy) this.A00).A00.getResources().getConfiguration().locale.toString();
                case 23:
                    A009 = ((C66731Wdk) this.A00).A00();
                    WindowManager windowManager = (WindowManager) AbstractC65048Vlm.A18(A009);
                    if (windowManager == null) {
                        return null;
                    }
                    Display defaultDisplay = windowManager.getDefaultDisplay();
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    return point;
                case 24:
                    Activity A0v2 = ((C66731Wdk) this.A00).A0v();
                    if (A0v2 == null || (window2 = A0v2.getWindow()) == null) {
                        return null;
                    }
                    Rect A0F2 = AbstractC51768PlK.A0F();
                    window2.getDecorView().getWindowVisibleDisplayFrame(A0F2);
                    return A0F2;
                case 25:
                    return AbstractC65051Vlp.A0G(((AbstractC68666XWy) this.A00).A00);
                case 26:
                    shapeDrawable = ((C66725Wde) this.A00).A00;
                    return AbstractC213519w.A0z(AbstractC166108Oq.A15(shapeDrawable.getPaint().getColor()));
                case 27:
                    shapeDrawable2 = ((C66725Wde) this.A00).A00;
                    return AbstractC57875Sfu.A0j(shapeDrawable2.getPaint().getAlpha(), 255.0f);
                case 28:
                    HashSet A152 = AnonymousClass001.A15();
                    Iterator it = ((C66734Wdn) this.A00).A00.A05.iterator();
                    while (true) {
                        abstractC66005W5i = null;
                        if (it.hasNext()) {
                            AbstractC68682XZa abstractC68682XZa = (AbstractC68682XZa) it.next();
                            XEZ A014 = abstractC68682XZa instanceof C66735Wdo ? AbstractC68682XZa.A01(null) : abstractC68682XZa instanceof C66736Wdp ? AbstractC68682XZa.A01(Integer.valueOf(((C66736Wdp) abstractC68682XZa).A00.getBackgroundColor())) : AbstractC68682XZa.A00();
                            if (!A014.A01) {
                                Object obj3 = A014.A00;
                                if (obj3 != null) {
                                    A152.add(obj3);
                                }
                            }
                        } else if (A152.size() == 1) {
                            HashSet A153 = AnonymousClass001.A15();
                            AbstractC166108Oq.A1T(A152, A152.iterator());
                            return A153;
                        }
                    }
                case 29:
                    return Float.valueOf(((C66734Wdn) this.A00).A00.A02 == null ? 1.0f : r0.getPaint().getAlpha() / 255.0f);
                case 30:
                    C66734Wdn c66734Wdn = (C66734Wdn) this.A00;
                    AbstractC68666XWy A0e = c66734Wdn.A0e();
                    A003 = c66734Wdn.A00();
                    if (A0e == null || A003 == null || (bitmap = (Bitmap) A0e.A0i().A01(EnumC67145WmI.A1E)) == null) {
                        return null;
                    }
                    if (!A003.equals(A0e.A0b())) {
                        Bitmap createBitmap = Bitmap.createBitmap(A003.width(), A003.height(), Bitmap.Config.ARGB_8888);
                        AbstractC65048Vlm.A0Q(createBitmap).drawBitmap(bitmap, -A003.left, -A003.top, (Paint) null);
                        return createBitmap;
                    }
                    return bitmap;
                case 31:
                    return ((C66734Wdn) this.A00).A00.A03.toString();
                case 32:
                    for (AbstractC68682XZa abstractC68682XZa2 : ((C66734Wdn) this.A00).A00.A05) {
                        if (abstractC68682XZa2 instanceof C66739Wds) {
                            int i5 = ((C66739Wds) abstractC68682XZa2).A00.A00;
                            if (i5 != 0) {
                                num3 = Integer.valueOf(i5);
                                z4 = false;
                            } else {
                                num3 = null;
                                z4 = true;
                            }
                            A0010 = new XEZ(num3, z4);
                        } else {
                            A0010 = AbstractC68682XZa.A00();
                        }
                        if (!A0010.A01 && (obj2 = A0010.A00) != null) {
                            return obj2;
                        }
                    }
                    return null;
                case 33:
                    A15 = AnonymousClass001.A15();
                    C66734Wdn c66734Wdn2 = (C66734Wdn) this.A00;
                    Iterator it2 = c66734Wdn2.A00.A05.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            int size = A15.size();
                            if (size == 0) {
                                A03 = c66734Wdn2.A03(EnumC67145WmI.A1K);
                                return A03;
                            }
                            break;
                        } else {
                            AbstractC68682XZa abstractC68682XZa3 = (AbstractC68682XZa) it2.next();
                            if (abstractC68682XZa3 instanceof C66745Wdy) {
                                C66745Wdy c66745Wdy = (C66745Wdy) abstractC68682XZa3;
                                float textSize = c66745Wdy.A01.getTextSize();
                                if (textSize != -1.0f) {
                                    num = AbstractC65050Vlo.A0n(textSize, c66745Wdy.A00);
                                    z2 = false;
                                } else {
                                    num = null;
                                    z2 = true;
                                }
                                A004 = new XEZ(num, z2);
                            } else if (abstractC68682XZa3 instanceof C66744Wdx) {
                                C66744Wdx c66744Wdx = (C66744Wdx) abstractC68682XZa3;
                                Layout layout = c66744Wdx.A01;
                                A004 = new XEZ(layout == null ? null : AbstractC65050Vlo.A0n(layout.getPaint().getTextSize() * c66744Wdx.A02.getSizeChange(), c66744Wdx.A00), false);
                            } else if (abstractC68682XZa3 instanceof C66735Wdo) {
                                A004 = AbstractC68682XZa.A01(null);
                            } else if (abstractC68682XZa3 instanceof C66741Wdu) {
                                C66741Wdu c66741Wdu = (C66741Wdu) abstractC68682XZa3;
                                AbsoluteSizeSpan absoluteSizeSpan = c66741Wdu.A01;
                                float size2 = absoluteSizeSpan.getSize();
                                if (!absoluteSizeSpan.getDip()) {
                                    size2 /= c66741Wdu.A00;
                                }
                                A004 = AbstractC68682XZa.A01(Integer.valueOf(Math.round(size2)));
                            } else {
                                A004 = AbstractC68682XZa.A00();
                            }
                            if (!A004.A01) {
                                Object obj4 = A004.A00;
                                if (obj4 != null) {
                                    A15.add(obj4);
                                }
                            }
                        }
                    }
                    return null;
                case 34:
                    A15 = AnonymousClass001.A15();
                    C66734Wdn c66734Wdn3 = (C66734Wdn) this.A00;
                    Iterator it3 = c66734Wdn3.A00.A05.iterator();
                    while (true) {
                        bitmap = null;
                        if (!it3.hasNext()) {
                            int size3 = A15.size();
                            if (size3 == 0) {
                                A032 = c66734Wdn3.A03(EnumC67145WmI.A1F);
                                return A032;
                            }
                            break;
                        } else {
                            AbstractC68682XZa abstractC68682XZa4 = (AbstractC68682XZa) it3.next();
                            if (abstractC68682XZa4 instanceof C66745Wdy) {
                                C66745Wdy c66745Wdy2 = (C66745Wdy) abstractC68682XZa4;
                                ColorStateList textColor = c66745Wdy2.A01.getTextColor();
                                if (textColor != null) {
                                    num2 = Integer.valueOf(AbstractC65049Vln.A09(textColor, c66745Wdy2.A02.getDrawableState()));
                                    z3 = false;
                                } else {
                                    num2 = null;
                                    z3 = true;
                                }
                                A005 = new XEZ(num2, z3);
                            } else if (abstractC68682XZa4 instanceof C66737Wdq) {
                                A005 = AbstractC68682XZa.A01(Integer.valueOf(((C66737Wdq) abstractC68682XZa4).A00.getForegroundColor()));
                            } else if (abstractC68682XZa4 instanceof C66735Wdo) {
                                A005 = AbstractC68682XZa.A01(null);
                            } else if (abstractC68682XZa4 instanceof C66743Wdw) {
                                C66743Wdw c66743Wdw = (C66743Wdw) abstractC68682XZa4;
                                Layout layout2 = c66743Wdw.A01;
                                TypedArray typedArray = null;
                                if (layout2 == null) {
                                    A005 = new XEZ(null, false);
                                } else {
                                    TextPaint textPaint = new TextPaint();
                                    textPaint.set(layout2.getPaint());
                                    c66743Wdw.A02.updateDrawState(textPaint);
                                    int color = textPaint.getColor();
                                    if (color == 0) {
                                        try {
                                            typedArray = c66743Wdw.A00.obtainStyledAttributes(new int[]{R.attr.textColorLink});
                                            color = typedArray.getColor(0, 0);
                                            typedArray.recycle();
                                        } catch (Throwable th3) {
                                            if (typedArray != null) {
                                                typedArray.recycle();
                                            }
                                            throw th3;
                                        }
                                    }
                                    A005 = new XEZ(Integer.valueOf(color), color == 0);
                                }
                            } else {
                                A005 = AbstractC68682XZa.A00();
                            }
                            if (!A005.A01) {
                                Object obj5 = A005.A00;
                                if (obj5 != null) {
                                    A15.add(obj5);
                                }
                            }
                        }
                    }
                    return bitmap;
                case 35:
                    HashSet A154 = AnonymousClass001.A15();
                    C66734Wdn c66734Wdn4 = (C66734Wdn) this.A00;
                    Iterator it4 = c66734Wdn4.A00.A05.iterator();
                    while (it4.hasNext()) {
                        XEZ A022 = ((AbstractC68682XZa) it4.next()).A02();
                        if (!A022.A01) {
                            Object obj6 = A022.A00;
                            if (obj6 == null) {
                                return 400;
                            }
                            A154.add(obj6);
                        }
                    }
                    int size4 = A154.size();
                    if (size4 != 0) {
                        return size4 == 1 ? A154.iterator().next() : Collections.min(A154);
                    }
                    A033 = c66734Wdn4.A03(EnumC67145WmI.A0K);
                    return A033;
                case 36:
                    A15 = AnonymousClass001.A15();
                    C66734Wdn c66734Wdn5 = (C66734Wdn) this.A00;
                    Iterator it5 = c66734Wdn5.A00.A05.iterator();
                    while (true) {
                        obj = null;
                        if (!it5.hasNext()) {
                            int size5 = A15.size();
                            if (size5 == 0) {
                                A034 = c66734Wdn5.A03(EnumC67145WmI.A0J);
                                return A034;
                            }
                            break;
                        } else {
                            AbstractC68682XZa abstractC68682XZa5 = (AbstractC68682XZa) it5.next();
                            if (abstractC68682XZa5 instanceof C66740Wdt) {
                                String str2 = ((C66740Wdt) abstractC68682XZa5).A00.A01;
                                String str3 = null;
                                boolean z5 = true;
                                if (str2 != null) {
                                    str3 = str2;
                                    z5 = false;
                                }
                                A012 = new XEZ(str3, z5);
                            } else {
                                A012 = abstractC68682XZa5 instanceof C66735Wdo ? AbstractC68682XZa.A01(null) : AbstractC68682XZa.A00();
                            }
                            if (!A012.A01) {
                                Object obj7 = A012.A00;
                                if (obj7 != null) {
                                    A15.add(obj7);
                                }
                            }
                        }
                    }
                case 37:
                    A006 = ((C66734Wdn) this.A00).A00();
                    return A006;
                case 38:
                    AbstractC68666XWy A0e2 = ((AbstractC68666XWy) this.A00).A0e();
                    if (A0e2 == null) {
                        return AbstractC51768PlK.A0F();
                    }
                    Rect A0a = A0e2.A0a();
                    return new Rect(0, 0, A0a.width(), A0a.width());
                case 39:
                    C66746Wdz c66746Wdz = (C66746Wdz) this.A00;
                    List A0n = c66746Wdz.A0n();
                    textView4 = c66746Wdz.A00;
                    int currentTextColor = textView4.getCurrentTextColor();
                    boolean A0x = AnonymousClass002.A0x((textView4.getShadowRadius() > 0.0f ? 1 : (textView4.getShadowRadius() == 0.0f ? 0 : -1)));
                    float A015 = AbstractC57877Sfw.A01(textView4);
                    if (Color.alpha(currentTextColor) == 255 && !A0x && A015 >= 2.0f && A0n.isEmpty()) {
                        return null;
                    }
                    int shadowColor = textView4.getShadowColor();
                    float shadowDx = textView4.getShadowDx();
                    float shadowDy = textView4.getShadowDy();
                    float shadowRadius = textView4.getShadowRadius();
                    textView4.getPaint().clearShadowLayer();
                    Bitmap A0G = AbstractC65051Vlp.A0G(textView4);
                    textView4.getPaint().setShadowLayer(shadowRadius, shadowDx, shadowDy, shadowColor);
                    return A0G;
                case 40:
                    textView5 = ((C66746Wdz) this.A00).A00;
                    if (textView5.getShadowRadius() != 0.0f) {
                        return Integer.valueOf(textView5.getShadowColor());
                    }
                    return null;
                case 41:
                    C66746Wdz c66746Wdz2 = (C66746Wdz) this.A00;
                    float A0013 = AbstractC213719y.A00(((AbstractC68666XWy) c66746Wdz2).A00.getContext());
                    textView = c66746Wdz2.A00;
                    return AbstractC65050Vlo.A0n(textView.getTextSize(), A0013);
                case 42:
                    textView2 = ((C66746Wdz) this.A00).A00;
                    return textView2.getText().toString();
                case 43:
                    textView3 = ((C66746Wdz) this.A00).A00;
                    return Integer.valueOf(textView3.getCurrentTextColor());
                case 44:
                    return Integer.valueOf(System.identityHashCode(((AbstractC68666XWy) this.A00).A00));
                case 45:
                    int[] iArr2 = new int[2];
                    View view6 = ((AbstractC68666XWy) this.A00).A00;
                    view6.getLocationOnScreen(iArr2);
                    return AbstractC57879Sfy.A0B(view6, iArr2, iArr2[0]);
                case 46:
                    abstractC66005W5i = null;
                    if (Build.VERSION.SDK_INT >= 29 && (number = (Number) View.class.getDeclaredMethod(AbstractC166098Op.A00(1643), null).invoke(((AbstractC68666XWy) this.A00).A00, null)) != null) {
                        return AbstractC213719y.A0j(number);
                    }
                case 47:
                    A0N = C66732Wdl.A0N(A01(this).getHintText());
                    return A0N;
                case 48:
                    return Integer.valueOf(((AbstractC68666XWy) this.A00).A00.getAccessibilityTraversalBefore());
                case 49:
                    return Integer.valueOf(((AbstractC68666XWy) this.A00).A00.getAccessibilityTraversalAfter());
                case 50:
                    A0K = ((C66732Wdl) this.A00).A0K();
                    return A0K.A03;
                case 51:
                    A0K2 = ((C66732Wdl) this.A00).A0K();
                    return A0K2.A02;
                case 52:
                    A0K3 = ((C66732Wdl) this.A00).A0K();
                    return A0K3.A01;
                case 53:
                    A0K4 = ((C66732Wdl) this.A00).A0K();
                    return A0K4.A00;
                case 54:
                    A0N2 = C66732Wdl.A0N(A00(this).getText());
                    return A0N2;
                case 55:
                    return Boolean.valueOf(A00(this).isVisibleToUser());
                case 56:
                    return Boolean.valueOf(A00(this).isScrollable());
                case 57:
                    return Boolean.valueOf(A00(this).isLongClickable());
                case 58:
                    return Boolean.valueOf(A00(this).isFocused());
                case 59:
                    return Boolean.valueOf(A00(this).isFocusable());
                case 60:
                    return Boolean.valueOf(A01(this).isHeading());
                case 61:
                    A0N3 = C66732Wdl.A0N(A01(this).getError());
                    return A0N3;
                case 62:
                    return Boolean.valueOf(A00(this).isContentInvalid());
                case 63:
                    A0N4 = C66732Wdl.A0N(A01(this).getTooltipText());
                    return A0N4;
                case 64:
                    A0D = ((C66732Wdl) this.A00).A0D();
                    return A0D;
                case 65:
                    A0N5 = C66732Wdl.A0N(A01(this).getExtras().getCharSequence("AccessibilityNodeInfo.roleDescription"));
                    return A0N5;
                case 66:
                    A05 = ((C66732Wdl) this.A00).A05();
                    A0N6 = C66732Wdl.A0N(A05.A04());
                    return A0N6;
                case 67:
                    return Boolean.valueOf(A01(this).isScreenReaderFocusable());
                case 68:
                    return Boolean.valueOf(A00(this).isEnabled());
                case 69:
                    return Boolean.valueOf(A00(this).isClickable());
                case 70:
                    return Boolean.valueOf(A00(this).isSelected());
                case 71:
                    return Boolean.valueOf(A00(this).isChecked());
                case 72:
                    return Boolean.valueOf(A00(this).isCheckable());
                case 73:
                    A0N7 = C66732Wdl.A0N(A00(this).getContentDescription());
                    return A0N7;
                case 74:
                    A0I = ((C66732Wdl) this.A00).A0I();
                    return A0I;
                case 75:
                    A0F = ((C66732Wdl) this.A00).A0F();
                    return A0F;
                case 76:
                    A0B = ((C66732Wdl) this.A00).A0B();
                    return A0B;
                case 77:
                    A09 = ((C66732Wdl) this.A00).A09();
                    return A09;
                case 78:
                    A0N8 = C66732Wdl.A0N(A00(this).getClassName());
                    return A0N8;
                case 79:
                    return Integer.valueOf(A00(this).getChildCount());
                case 80:
                    A007 = ((C66732Wdl) this.A00).A00();
                    return A007;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    A052 = ((C66732Wdl) this.A00).A05();
                    return AnonymousClass001.A13(A052.A06());
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    return ((AbstractC68666XWy) this.A00).A00.getClass();
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    return Float.valueOf(((AbstractC68666XWy) this.A00).A00.getAlpha());
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    return Float.valueOf(((AbstractC68666XWy) this.A00).A00.getTranslationZ());
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    A0N9 = C66732Wdl.A0N(A01(this).getHintText());
                    return A0N9;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    A0Q = ((C66732Wdl) this.A00).A0Q();
                    return A0Q;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    A07 = ((C66732Wdl) this.A00).A07();
                    return A07;
                case 88:
                    return Boolean.valueOf(((AbstractC68666XWy) this.A00).A00.isImportantForAccessibility());
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    return Integer.valueOf(((AbstractC68666XWy) this.A00).A00.getImportantForAccessibility());
                case 90:
                    A008 = ((C66747We0) this.A00).A00();
                    return A008;
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    c130296hV = ((C66726Wdf) this.A00).A00;
                    return AbstractC57875Sfu.A0j(c130296hV.A00, 255.0f);
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    HashSet A155 = AnonymousClass001.A15();
                    c130296hV2 = ((C66726Wdf) this.A00).A00;
                    AnonymousClass001.A1M(A155, c130296hV2.A01);
                    return A155;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    C66726Wdf c66726Wdf = (C66726Wdf) this.A00;
                    view = ((AbstractC68666XWy) ((AbstractC68666XWy) c66726Wdf)).A00;
                    float A0014 = AbstractC213719y.A00(view.getContext());
                    c130296hV3 = c66726Wdf.A00;
                    float[] fArr = c130296hV3.A0B;
                    A0w = AbstractC166118Or.A0w(fArr);
                    boolean z6 = false;
                    for (float f2 : fArr) {
                        A0w.add(AbstractC57875Sfu.A0j(f2, A0014));
                        if (f2 != 0.0f) {
                            z6 = true;
                        }
                    }
                    if (z6) {
                        return A0w;
                    }
                    return null;
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    A053 = ((C66750We3) this.A00).A05();
                    return A053;
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    A02 = ((C66750We3) this.A00).A02();
                    return A02;
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    A013 = ((C66722Wdb) this.A00).A01();
                    return A013;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    c1wn = ((C66723Wdc) this.A00).A00;
                    return c1wn.A00();
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    c53852og = ((C66727Wdg) this.A00).A00;
                    return Float.valueOf(c53852og.A02);
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    c53852og2 = ((C66727Wdg) this.A00).A00;
                    return Integer.valueOf(c53852og2.A04);
                case 100:
                    C66727Wdg c66727Wdg = (C66727Wdg) this.A00;
                    c53852og5 = c66727Wdg.A00;
                    Layout layout3 = c53852og5.A0C;
                    if (layout3 == null) {
                        return null;
                    }
                    view2 = ((AbstractC68666XWy) ((AbstractC68666XWy) c66727Wdg)).A00;
                    return AbstractC65050Vlo.A0n(layout3.getPaint().getTextSize(), AbstractC213719y.A00(view2.getContext()));
                case 101:
                    c53852og3 = ((C66727Wdg) this.A00).A00;
                    CharSequence charSequence = c53852og3.A0J;
                    charSequence.getClass();
                    return charSequence.toString();
                case 102:
                    c53852og6 = ((C66727Wdg) this.A00).A00;
                    Layout layout4 = c53852og6.A0C;
                    if (layout4 != null) {
                        return Integer.valueOf(layout4.getPaint().getColor());
                    }
                    return null;
                case 103:
                    c53852og4 = ((C66727Wdg) this.A00).A00;
                    return Float.valueOf(c53852og4.A0C == null ? 1.0f : r0.getPaint().getAlpha() / 255.0f);
                case 104:
                    C66748We1 c66748We1 = (C66748We1) this.A00;
                    List A0n2 = c66748We1.A0n();
                    rCTextView4 = c66748We1.A00;
                    Layout layout5 = rCTextView4.A0C;
                    A0w = null;
                    if ((layout5 != null ? layout5.getPaint() : null) != null) {
                        int A08 = rCTextView4.A08();
                        float A016 = AbstractC57877Sfw.A01(rCTextView4);
                        if (Color.alpha(A08) == 255 && A016 >= 2.0f && A0n2.isEmpty()) {
                            return null;
                        }
                        CharSequence charSequence2 = rCTextView4.A0J;
                        if (!(charSequence2 instanceof Spannable)) {
                            A0011 = c66748We1.A00();
                            return A0011;
                        }
                        Spannable spannable = (Spannable) charSequence2;
                        W7w[] w7wArr = (W7w[]) spannable.getSpans(0, spannable.length(), W7w.class);
                        int length = w7wArr.length;
                        int[] iArr3 = new int[length];
                        int[] iArr4 = new int[length];
                        int[] iArr5 = new int[length];
                        for (int i6 = 0; i6 < length; i6++) {
                            iArr3[i6] = spannable.getSpanStart(w7wArr[i6]);
                            iArr4[i6] = spannable.getSpanEnd(w7wArr[i6]);
                            iArr5[i6] = spannable.getSpanFlags(w7wArr[i6]);
                        }
                        for (W7w w7w : w7wArr) {
                            spannable.removeSpan(w7w);
                        }
                        bitmap = c66748We1.A00();
                        for (int i7 = 0; i7 < length; i7++) {
                            spannable.setSpan(w7wArr[i7], iArr3[i7], iArr4[i7], iArr5[i7] | 18);
                        }
                        return bitmap;
                    }
                    return A0w;
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    C66748We1 c66748We12 = (C66748We1) this.A00;
                    rCTextView2 = c66748We12.A00;
                    Layout layout6 = rCTextView2.A0C;
                    if (layout6 == null || (paint = layout6.getPaint()) == null) {
                        return null;
                    }
                    view3 = ((AbstractC68666XWy) ((AbstractC68666XWy) c66748We12)).A00;
                    return AbstractC65050Vlo.A0n(paint.getTextSize(), AbstractC213719y.A00(view3.getContext()));
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    rCTextView = ((C66748We1) this.A00).A00;
                    return rCTextView.A0J.toString();
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    rCTextView3 = ((C66748We1) this.A00).A00;
                    Layout layout7 = rCTextView3.A0C;
                    if (layout7 == null || layout7.getPaint() == null) {
                        return null;
                    }
                    return Integer.valueOf(rCTextView3.A08());
                case 108:
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                case 111:
                case 114:
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                default:
                    return null;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                case 112:
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    return AnonymousClass001.A0L();
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    return C16330tl.A03();
                case 120:
                    return this.A00;
            }
        } catch (Throwable th4) {
            InterfaceC65385Vrk.A01();
            throw th4;
        }
    }
}
