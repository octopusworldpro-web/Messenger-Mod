package X;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* renamed from: X.0Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03830Iv {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Class A03;

    public AbstractC03830Iv(int i) {
        this.A02 = i;
        this.A03 = Boolean.class;
        this.A00 = 0;
        this.A01 = 28;
    }

    public Object A00(View view) {
        boolean isScreenReaderFocusable;
        if (Build.VERSION.SDK_INT < this.A01) {
            Object tag = view.getTag(this.A02);
            if (this.A03.isInstance(tag)) {
                return tag;
            }
            return null;
        }
        switch (((C18l) this).$t) {
            case 0:
                isScreenReaderFocusable = view.isScreenReaderFocusable();
                break;
            case 1:
                return view.getAccessibilityPaneTitle();
            case 2:
                return AbstractC03810It.A02(view);
            default:
                isScreenReaderFocusable = view.isAccessibilityHeading();
                break;
        }
        return Boolean.valueOf(isScreenReaderFocusable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r0 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if (r1.booleanValue() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Object obj, View view) {
        boolean z;
        boolean z2;
        if (Build.VERSION.SDK_INT >= this.A01) {
            switch (((C18l) this).$t) {
                case 0:
                    view.setScreenReaderFocusable(((Boolean) obj).booleanValue());
                    break;
                case 1:
                    view.setAccessibilityPaneTitle((CharSequence) obj);
                    break;
                case 2:
                    AbstractC03810It.A03(view, (CharSequence) obj);
                    break;
                default:
                    view.setAccessibilityHeading(((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        Object A00 = A00(view);
        switch (((C18l) this).$t) {
            case 1:
            case 2:
                if (!(!TextUtils.equals((CharSequence) A00, (CharSequence) obj))) {
                    return;
                }
                break;
            default:
                Boolean bool = (Boolean) A00;
                Boolean bool2 = (Boolean) obj;
                if (bool != null) {
                    boolean booleanValue = bool.booleanValue();
                    z = true;
                    break;
                }
                z = false;
                if (bool2 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z == z2) {
                    return;
                }
                break;
        }
        C0TE A02 = C06V.A02(view);
        if (A02 == null) {
            A02 = new C0TE();
        }
        C06V.A0F(view, A02);
        view.setTag(this.A02, obj);
        C06V.A09(view, this.A00);
    }

    public AbstractC03830Iv(int i, int i2, int i3) {
        this.A02 = i;
        this.A03 = CharSequence.class;
        this.A00 = i2;
        this.A01 = i3;
    }
}
