package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Parcel;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.navigation.tabbar.glyph.BadgableGlyphView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wdl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66732Wdl extends AbstractC68666XWy {
    public static final InterfaceC71178Ye2 A02 = new Y5W(8);
    public static final int[] A03 = new int[0];
    public AccessibilityNodeInfo A00;
    public C67669Wuu A01;

    public C66732Wdl(View view, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy);
        A0T();
        A0V();
        A0U();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect A00() {
        Rect A0F = AbstractC51768PlK.A0F();
        A03().getBoundsInScreen(A0F);
        return A0F;
    }

    private AccessibilityNodeInfo A02() {
        return Build.VERSION.SDK_INT >= 30 ? new AccessibilityNodeInfo(super.A00) : AccessibilityNodeInfo.obtain(super.A00);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AccessibilityNodeInfo A03() {
        if (this.A00 == null) {
            AccessibilityNodeInfo A0v = A0v();
            this.A00 = A0v;
            if (A0v == null) {
                AccessibilityNodeInfo A022 = A02();
                this.A00 = A022;
                super.A00.onInitializeAccessibilityNodeInfo(A022);
            }
        }
        return this.A00;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AccessibilityNodeInfoCompat A05() {
        return new AccessibilityNodeInfoCompat(A03());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC68666XWy A07() {
        ViewParent parentForAccessibility = super.A00.getParentForAccessibility();
        if (parentForAccessibility != null) {
            for (AbstractC68666XWy A0e = A0e(); A0e != null && A0e.A0p().contains(EnumC109379lL7.VIEW); A0e = A0e.A0e()) {
                if (A0e.A0c() == parentForAccessibility) {
                    return A0e;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C67474Wrk A09() {
        C0V9 A032 = A05().A03();
        if (A032 == null) {
            return null;
        }
        int rowCount = ((AccessibilityNodeInfo.CollectionInfo) A032.A00).getRowCount();
        int columnCount = ((AccessibilityNodeInfo.CollectionInfo) A032.A00).getColumnCount();
        C67474Wrk c67474Wrk = new C67474Wrk();
        c67474Wrk.A01 = rowCount;
        c67474Wrk.A00 = columnCount;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67474Wrk;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C67667Wus A0B() {
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = A05().A02.getCollectionItemInfo();
        if (collectionItemInfo == null) {
            return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int rowIndex = collectionItemInfo.getRowIndex();
        int rowSpan = collectionItemInfo.getRowSpan();
        int columnIndex = collectionItemInfo.getColumnIndex();
        int columnSpan = collectionItemInfo.getColumnSpan();
        C67667Wus c67667Wus = new C67667Wus();
        c67667Wus.A02 = rowIndex;
        c67667Wus.A03 = rowSpan;
        c67667Wus.A00 = columnIndex;
        c67667Wus.A01 = columnSpan;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67667Wus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C67668Wut A0D() {
        Boolean bool;
        boolean z;
        C67668Wut c67668Wut;
        View view = super.A00;
        boolean A10 = AnonymousClass002.A10(view.getForeground());
        Drawable background = view.getBackground();
        java.util.Set set = null;
        if (background == null || !background.isStateful()) {
            bool = Boolean.FALSE;
            z = false;
        } else {
            Drawable.ConstantState constantState = background.getConstantState();
            if (constantState == null) {
                c67668Wut = new C67668Wut();
                c67668Wut.A03 = A10;
                c67668Wut.A02 = true;
                c67668Wut.A00 = null;
                c67668Wut.A01 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67668Wut;
            }
            Drawable mutate = constantState.newDrawable().mutate();
            int[] drawableState = view.getDrawableState();
            if (drawableState == null) {
                drawableState = A03;
            }
            mutate.setState(A0X(drawableState));
            bool = Boolean.valueOf(mutate.setState(A0W(drawableState)));
            set = A0S(mutate.getCurrent());
            z = true;
        }
        c67668Wut = new C67668Wut();
        c67668Wut.A03 = A10;
        c67668Wut.A02 = z;
        c67668Wut.A00 = bool;
        c67668Wut.A01 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67668Wut;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C67790Wx7 A0F() {
        View view = super.A00;
        boolean isFocusable = view.isFocusable();
        boolean isFocused = view.isFocused();
        boolean isFocusableInTouchMode = view.isFocusableInTouchMode();
        boolean hasFocus = view.hasFocus();
        Boolean valueOf = Boolean.valueOf(view.isFocusedByDefault());
        Boolean valueOf2 = Boolean.valueOf(view.getDefaultFocusHighlightEnabled());
        boolean isKeyboardNavigationCluster = view.isKeyboardNavigationCluster();
        String A0M = view instanceof ViewGroup ? A0M(((ViewGroup) view).getDescendantFocusability()) : null;
        C67475Wrl A0H = A0H(view.getNextFocusForwardId());
        C67475Wrl A0H2 = A0H(view.getNextFocusDownId());
        C67475Wrl A0H3 = A0H(view.getNextFocusUpId());
        C67475Wrl A0H4 = A0H(view.getNextFocusLeftId());
        C67475Wrl A0H5 = A0H(view.getNextFocusRightId());
        Boolean valueOf3 = Boolean.valueOf(isFocusableInTouchMode);
        Boolean valueOf4 = Boolean.valueOf(hasFocus);
        Boolean valueOf5 = Boolean.valueOf(isKeyboardNavigationCluster);
        C67790Wx7 c67790Wx7 = new C67790Wx7();
        c67790Wx7.A0B = "view";
        c67790Wx7.A0C = isFocusable;
        c67790Wx7.A0D = isFocused;
        c67790Wx7.A06 = valueOf3;
        c67790Wx7.A08 = valueOf4;
        c67790Wx7.A07 = valueOf;
        c67790Wx7.A05 = valueOf2;
        c67790Wx7.A09 = valueOf5;
        c67790Wx7.A0A = A0M;
        c67790Wx7.A01 = A0H;
        c67790Wx7.A00 = A0H2;
        c67790Wx7.A04 = A0H3;
        c67790Wx7.A02 = A0H4;
        c67790Wx7.A03 = A0H5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67790Wx7;
    }

    private C67475Wrl A0H(int i) {
        String str = null;
        if (i == -1) {
            return null;
        }
        try {
            str = super.A00.getResources().getResourceEntryName(i);
        } catch (Resources.NotFoundException unused) {
        }
        C67475Wrl c67475Wrl = new C67475Wrl();
        c67475Wrl.A00 = i;
        c67475Wrl.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67475Wrl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C67587WtZ A0I() {
        AccessibilityNodeInfo.RangeInfo rangeInfo = A05().A02.getRangeInfo();
        if (rangeInfo == null) {
            return null;
        }
        rangeInfo.getType();
        float min = rangeInfo.getMin();
        float max = rangeInfo.getMax();
        float current = rangeInfo.getCurrent();
        C67587WtZ c67587WtZ = new C67587WtZ();
        c67587WtZ.A02 = min;
        c67587WtZ.A01 = max;
        c67587WtZ.A00 = current;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67587WtZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C67669Wuu A0K() {
        C67669Wuu c67669Wuu = this.A01;
        if (c67669Wuu != null) {
            return c67669Wuu;
        }
        C67669Wuu A01 = AbstractC68764XbN.A01(A03());
        this.A01 = A01;
        return A01;
    }

    public static String A0M(int i) {
        return i != 131072 ? i != 262144 ? i != 393216 ? String.valueOf(i) : "FOCUS_BLOCK_DESCENDANTS" : "FOCUS_AFTER_DESCENDANTS" : "FOCUS_BEFORE_DESCENDANTS";
    }

    public static String A0N(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        return charSequence.toString();
    }

    public static ArrayList A0P(AccessibilityNodeInfo.TouchDelegateInfo touchDelegateInfo) {
        Parcel obtain = Parcel.obtain();
        touchDelegateInfo.writeToParcel(obtain, 0);
        obtain.setDataPosition(0);
        int readInt = obtain.readInt();
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < readInt; i++) {
            Region region = (Region) Region.CREATOR.createFromParcel(obtain);
            long readLong = obtain.readLong();
            if (!region.isEmpty()) {
                Rect bounds = region.getBounds();
                Long valueOf = Long.valueOf(readLong);
                EnumC67145WmI enumC67145WmI = EnumC67145WmI.A1L;
                C67588Wta c67588Wta = new C67588Wta();
                c67588Wta.A00 = bounds;
                c67588Wta.A02 = valueOf;
                c67588Wta.A01 = enumC67145WmI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c67588Wta);
            }
        }
        return A11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List A0Q() {
        TouchDelegate touchDelegate = super.A00.getTouchDelegate();
        if (touchDelegate == null) {
            return Collections.EMPTY_LIST;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            return A0P(touchDelegate.getTouchDelegateInfo());
        }
        Field declaredField = TouchDelegate.class.getDeclaredField("mBounds");
        declaredField.setAccessible(true);
        Rect rect = (Rect) declaredField.get(touchDelegate);
        Long A0j = AbstractC213519w.A0j(System.identityHashCode(AnonymousClass001.A10(TouchDelegate.class, "mDelegateView").get(touchDelegate)));
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A1O;
        C67588Wta c67588Wta = new C67588Wta();
        c67588Wta.A00 = rect;
        c67588Wta.A02 = A0j;
        c67588Wta.A01 = enumC67145WmI;
        return AbstractC27618Dvy.A17(c67588Wta);
    }

    public static java.util.Set A0S(Drawable drawable) {
        int A09;
        if (drawable instanceof ColorDrawable) {
            A09 = ((ColorDrawable) drawable).getColor();
        } else {
            if (!(drawable instanceof GradientDrawable)) {
                return null;
            }
            GradientDrawable gradientDrawable = (GradientDrawable) drawable;
            ColorStateList color = gradientDrawable.getColor();
            if (color == null) {
                int[] colors = gradientDrawable.getColors();
                if (colors == null) {
                    return null;
                }
                HashSet A15 = AnonymousClass001.A15();
                for (int i : colors) {
                    AnonymousClass001.A1M(A15, i);
                }
                return A15;
            }
            A09 = AbstractC65049Vln.A09(color, gradientDrawable.getState());
        }
        return Collections.singleton(Integer.valueOf(A09));
    }

    private void A0T() {
        C68100X5r A0x = A0h().A0x();
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A05, this, 83);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0C, this, 82);
        c68691XZo.A02(EnumC67145WmI.A0G, new CallableC65882Vzw(A0x, this, 8));
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0N, this, 81);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0O, this, 80);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0P, this, 79);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0Q, this, 78);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0R, this, 77);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0S, this, 76);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0l, this, 74);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0T, this, 73);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0W, this, 72);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0X, this, 71);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0h, this, 70);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0Y, this, 69);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0a, this, 68);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0f, this, 67);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0n, this, 66);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0m, this, 65);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0p, this, 63);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0Z, this, 62);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0U, this, 61);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0d, this, 60);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0b, this, 59);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0c, this, 58);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0e, this, 57);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0g, this, 56);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0i, this, 55);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0o, this, 54);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0k, this, 53);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0j, this, 52);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0q, this, 51);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0r, this, 50);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1V, this, 49);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1W, this, 48);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0V, this, 47);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1L, this, 46);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1M, this, 45);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1O, this, 44);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1P, this, 89);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1Q, this, 88);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1S, this, 87);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1U, this, 86);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1T, this, 85);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1X, this, 84);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1R, this, 75);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1N, this, 64);
    }

    private void A0U() {
        C68691XZo c68691XZo = this.A04;
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A0C;
        java.util.Set set = c68691XZo.A03;
        set.add(enumC67145WmI);
        set.add(EnumC67145WmI.A18);
        set.add(EnumC67145WmI.A1M);
    }

    private void A0V() {
        this.A06.add(EnumC109379lL7.VIEW);
    }

    public static int[] A0W(int[] iArr) {
        int length = iArr.length;
        for (int i : iArr) {
            if (i == 16842908) {
                return iArr;
            }
        }
        int[] copyOf = Arrays.copyOf(iArr, length + 1);
        copyOf[length] = 16842908;
        return copyOf;
    }

    public static int[] A0X(int[] iArr) {
        int length = iArr.length;
        int i = 0;
        for (int i2 : iArr) {
            if (i2 == 16842908) {
                i++;
            }
        }
        if (i == 0) {
            return iArr;
        }
        int[] iArr2 = new int[length - i];
        int i3 = 0;
        for (int i4 : iArr) {
            if (i4 != 16842908) {
                iArr2[i3] = i4;
                i3++;
            }
        }
        return iArr2;
    }

    @Override // X.AbstractC68666XWy
    public Rect A0a() {
        return new Rect((Rect) A0i().A01(EnumC67145WmI.A1M));
    }

    @Override // X.AbstractC68666XWy
    public Rect A0b() {
        Rect rect = (Rect) A0i().A01(EnumC67145WmI.A1M);
        return rect == null ? AbstractC51768PlK.A0F() : new Rect(0, 0, rect.width(), rect.height());
    }

    @Override // X.AbstractC68666XWy
    public String A0j() {
        return (String) AbstractC213519w.A0n(A0w());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC68666XWy
    public List A0n() {
        ArrayList A11 = AnonymousClass001.A11();
        View view = super.A00;
        A11.add(view.getBackground());
        A0h().A0x();
        A11.add(view instanceof InterfaceC71135YdK ? ((BadgableGlyphView) ((InterfaceC71135YdK) view)).A00 : view instanceof ImageView ? ((ImageView) view).getDrawable() : null);
        A11.addAll(AbstractC68906Xe4.A04(view));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                A11.add(viewGroup.getChildAt(i));
            }
        }
        return A11;
    }

    @Override // X.AbstractC68666XWy
    public boolean A0u() {
        return true;
    }

    public AccessibilityNodeInfo A0v() {
        return super.A00.createAccessibilityNodeInfo();
    }

    public List A0w() {
        Class cls = (Class) A0i().A01(EnumC67145WmI.A0C);
        return Collections.singletonList(cls == null ? C0PJ.A0q("<null class data for ", AnonymousClass001.A0e(this), ">") : cls.getName());
    }
}
