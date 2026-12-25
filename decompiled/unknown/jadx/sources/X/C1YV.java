package X;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.rendercore.text.RCTextView;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.1YV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YV extends AbstractC65061Vm0 {
    public C0TE A00;
    public C0VD A01;
    public final /* synthetic */ RCTextView A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1YV(RCTextView rCTextView) {
        super(rCTextView);
        this.A02 = rCTextView;
        rCTextView.setFocusable(false);
        rCTextView.setImportantForAccessibility(1);
    }

    private CharSequence A00() {
        CharSequence charSequence = this.A02.A0J;
        if (charSequence != null && charSequence.length() >= 1000000) {
            charSequence = (Character.isHighSurrogate(charSequence.charAt(999999)) && Character.isLowSurrogate(charSequence.charAt(Duration.NANOS_PER_MILLIS))) ? charSequence.subSequence(0, 999999) : charSequence.subSequence(0, Duration.NANOS_PER_MILLIS);
        }
        boolean z = C1H1.A09;
        return charSequence;
    }

    private void A01(Rect rect, int i) {
        RCTextView rCTextView = this.A02;
        Spanned spanned = (Spanned) rCTextView.A0J;
        ClickableSpan clickableSpan = rCTextView.A0T[i];
        int spanStart = spanned.getSpanStart(clickableSpan);
        int spanEnd = spanned.getSpanEnd(clickableSpan);
        int lineForOffset = rCTextView.A0C.getLineForOffset(spanStart);
        if (lineForOffset != rCTextView.A0C.getLineForOffset(spanEnd)) {
            spanEnd = rCTextView.A0C.getLineVisibleEnd(lineForOffset);
        }
        Path path = new Path();
        RectF rectF = new RectF();
        rCTextView.A0C.getSelectionPath(spanStart, spanEnd, path);
        path.computeBounds(rectF, true);
        rectF.offset(rCTextView.getPaddingLeft() + ((int) rCTextView.A01), rCTextView.getPaddingTop() + ((int) rCTextView.A02));
        rectF.round(rect);
    }

    public static boolean A02(C1YV c1yv, int i) {
        ClickableSpan[] clickableSpanArr;
        RCTextView rCTextView = c1yv.A02;
        if (!rCTextView.A0M || !(rCTextView.A0J instanceof Spanned) || (clickableSpanArr = rCTextView.A0T) == null || i < 0 || i >= clickableSpanArr.length || rCTextView.A0C == null) {
            return false;
        }
        c1yv.A01(new Rect(), i);
        return !r0.isEmpty();
    }

    @Override // X.AbstractC65061Vm0, X.C0TE
    @NeverInline
    public C0VD getAccessibilityNodeProvider(View view) {
        C0VD c0vd = this.A01;
        if (c0vd != null) {
            return c0vd;
        }
        final C0VD accessibilityNodeProvider = super.getAccessibilityNodeProvider(view);
        C0VD c0vd2 = new C0VD(accessibilityNodeProvider, this) { // from class: X.3N1
            public final C0VD A00;
            public final /* synthetic */ C1YV A01;

            {
                this.A01 = this;
                this.A00 = accessibilityNodeProvider;
            }

            @Override // X.C0VD
            public AccessibilityNodeInfoCompat A00(int i) {
                return this.A00.A00(i);
            }

            @Override // X.C0VD
            public AccessibilityNodeInfoCompat A01(int i) {
                C1YV c1yv = this.A01;
                int i2 = c1yv.mAccessibilityFocusedVirtualViewId;
                if (i != 2 || i2 == Integer.MIN_VALUE || C1YV.A02(c1yv, i2)) {
                    return this.A00.A01(i);
                }
                return null;
            }

            @Override // X.C0VD
            public List A02(String str, int i) {
                return this.A00.A02(str, i);
            }

            @Override // X.C0VD
            public void A03(Bundle bundle, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str, int i) {
                this.A00.A03(bundle, accessibilityNodeInfoCompat, str, i);
            }

            @Override // X.C0VD
            public boolean A04(int i, int i2, Bundle bundle) {
                if (i2 != 64 || i == -1 || C1YV.A02(this.A01, i)) {
                    return this.A00.A04(i, i2, bundle);
                }
                return false;
            }
        };
        this.A01 = c0vd2;
        return c0vd2;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        RCTextView rCTextView = this.A02;
        if (rCTextView.A0M) {
            CharSequence charSequence = rCTextView.A0J;
            if ((charSequence instanceof Spanned) && rCTextView.A0T != null) {
                Spanned spanned = (Spanned) charSequence;
                int i = 0;
                while (true) {
                    ClickableSpan[] clickableSpanArr = rCTextView.A0T;
                    if (i >= clickableSpanArr.length) {
                        break;
                    }
                    ClickableSpan clickableSpan = clickableSpanArr[i];
                    int spanStart = spanned.getSpanStart(clickableSpan);
                    int spanEnd = spanned.getSpanEnd(clickableSpan);
                    int A01 = RCTextView.A01(rCTextView, (int) f, (int) f2);
                    if (A01 >= spanStart && A01 <= spanEnd && A02(this, i)) {
                        return i;
                    }
                    i++;
                }
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        RCTextView rCTextView = this.A02;
        if (rCTextView.A0M) {
            ClickableSpan[] clickableSpanArr = rCTextView.A0T;
            if (clickableSpanArr != null) {
                int length = clickableSpanArr.length;
                for (int i = 0; i < length; i++) {
                    if (A02(this, i)) {
                        AbstractC213619x.A0r(i, list);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65061Vm0, X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        CharSequence A00 = A00();
        if (!TextUtils.isEmpty(A00)) {
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setText(A00);
            accessibilityNodeInfoCompat.A08(256);
            accessibilityNodeInfoCompat.A08(512);
            accessibilityNodeInfo.setMovementGranularities(31);
            accessibilityNodeInfoCompat.A08(131072);
            RCTextView rCTextView = this.A02;
            if (rCTextView.A0R) {
                accessibilityNodeInfoCompat.A08(16384);
                if (Build.VERSION.SDK_INT >= 33) {
                    accessibilityNodeInfoCompat.A07();
                }
                C68869XdN c68869XdN = rCTextView.A0H;
                if (c68869XdN != null) {
                    C68620XTx c68620XTx = c68869XdN.A0H;
                    SparseArray sparseArray = c68620XTx.A03;
                    sparseArray.clear();
                    SparseArray sparseArray2 = c68620XTx.A02;
                    sparseArray2.clear();
                    C68620XTx.A00(c68620XTx);
                    int i = 0;
                    for (ResolveInfo resolveInfo : c68620XTx.A07) {
                        int i2 = i + 1;
                        int i3 = i + 268435712;
                        sparseArray2.put(i3, new AccessibilityNodeInfo.AccessibilityAction(i3, resolveInfo.loadLabel(c68620XTx.A01)));
                        Intent putExtra = new Intent().setAction(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)).setType(C4NA.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)).putExtra("android.intent.extra.PROCESS_TEXT_READONLY", true);
                        ActivityInfo activityInfo = resolveInfo.activityInfo;
                        sparseArray.put(i3, putExtra.setClassName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name));
                        i = i2;
                    }
                    int i4 = 0;
                    while (true) {
                        SparseArray sparseArray3 = c68620XTx.A02;
                        if (i4 >= sparseArray3.size()) {
                            break;
                        }
                        accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) sparseArray3.valueAt(i4));
                        i4++;
                    }
                }
            }
        }
        C0TE c0te = this.A00;
        if (c0te != null) {
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (A02(this, i)) {
            RCTextView rCTextView = this.A02;
            ClickableSpan clickableSpan = rCTextView.A0T[i];
            if (i2 == 16) {
                boolean z = C1H1.A09;
                clickableSpan.onClick(rCTextView);
                return true;
            }
            if (i2 == 32) {
                boolean z2 = C1H1.A09;
            }
        }
        return false;
    }

    @Override // X.C0TE
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        if (TextUtils.isEmpty(this.A02.A0J)) {
            return;
        }
        accessibilityEvent.getText().add(A00());
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (!A02(this, i)) {
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setText("");
            accessibilityNodeInfoCompat.A0B(new Rect());
            accessibilityNodeInfoCompat.A0O(false);
            accessibilityNodeInfo.setFocusable(false);
            return;
        }
        RCTextView rCTextView = this.A02;
        Spanned spanned = (Spanned) rCTextView.A0J;
        ClickableSpan clickableSpan = rCTextView.A0T[i];
        int spanStart = spanned.getSpanStart(clickableSpan);
        int spanEnd = spanned.getSpanEnd(clickableSpan);
        Rect rect = new Rect();
        A01(rect, i);
        accessibilityNodeInfoCompat.A0B(rect);
        accessibilityNodeInfoCompat.A0O(true);
        AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo2.setFocusable(true);
        accessibilityNodeInfoCompat.A0P(true);
        accessibilityNodeInfo2.setVisibleToUser(true);
        accessibilityNodeInfo2.setText(spanned.subSequence(spanStart, spanEnd));
        accessibilityNodeInfoCompat.A0E("android.widget.Button");
        boolean z = C1H1.A09;
        if (rCTextView.A0D != null) {
            C65054Vlt.A13(clickableSpan);
            if (clickableSpan instanceof AbstractC52225PtQ) {
                C90654fi.A00(clickableSpan, accessibilityNodeInfoCompat);
                return;
            }
        }
        if (clickableSpan instanceof AbstractC58626Ssn) {
            AbstractC58626Ssn abstractC58626Ssn = (AbstractC58626Ssn) clickableSpan;
            String str = abstractC58626Ssn.A00;
            String str2 = abstractC58626Ssn.A01;
            if (str2 == null) {
                str2 = "Link";
            }
            if (str != null) {
                accessibilityNodeInfoCompat.A0G(str);
            }
            X5h.A00(rCTextView.getContext(), null, accessibilityNodeInfoCompat, str2);
        }
    }

    @Override // X.AbstractC65061Vm0
    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        RCTextView rCTextView = this.A02;
        ClickableSpan[] clickableSpanArr = rCTextView.A0T;
        if (clickableSpanArr == null || i >= clickableSpanArr.length || !(clickableSpanArr[i] instanceof AbstractC58626Ssn)) {
            return;
        }
        rCTextView.invalidate();
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 131072) {
            RCTextView rCTextView = this.A02;
            if (rCTextView.A0H != null && rCTextView.A0R) {
                if (bundle != null) {
                    int i2 = bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1);
                    int i3 = bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", -1);
                    Spannable spannable = rCTextView.A0H.A02;
                    if (spannable != null) {
                        if (i2 == i3 && i2 == -1) {
                            Selection.removeSelection(spannable);
                        } else if (i2 >= 0 && i2 <= i3 && i3 <= spannable.length()) {
                            Selection.setSelection(spannable, i2, i3);
                            if (i2 != i3) {
                                rCTextView.A0H.A0E();
                                return true;
                            }
                        }
                        return true;
                    }
                }
                return super.performAccessibilityAction(view, i, bundle);
            }
        } else if (i == 16384) {
            RCTextView rCTextView2 = this.A02;
            if (rCTextView2.A0H != null && rCTextView2.A0R) {
                if (!rCTextView2.isFocused() || !rCTextView2.A0H.A0H()) {
                    return false;
                }
                rCTextView2.A0H.A0C();
                return true;
            }
        }
        RCTextView rCTextView3 = this.A02;
        C68869XdN c68869XdN = rCTextView3.A0H;
        if (c68869XdN != null && rCTextView3.A0R) {
            C68620XTx c68620XTx = c68869XdN.A0H;
            if (C68620XTx.A01((Intent) c68620XTx.A03.get(i), c68620XTx)) {
                return true;
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
