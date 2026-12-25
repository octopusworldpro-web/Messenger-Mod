package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;

/* loaded from: classes11.dex */
public final class RUL {
    public Context A00;
    public View A01;
    public View A02;
    public SendState A03;

    public static final long A00(View view, int[] iArr) {
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        iArr2[0] = iArr2[0] + (view.getWidth() / 2);
        int height = iArr2[1] + (view.getHeight() / 2);
        iArr2[1] = height;
        long j = iArr2[0] - iArr[0];
        long j2 = height - iArr[1];
        return (j * j) + (j2 * j2);
    }

    public static final void A01(RUL rul, int i) {
        View view = rul.A01;
        if (view != null) {
            int[] iArr = null;
            if (view.isAttachedToWindow()) {
                View view2 = rul.A02;
                if (view2.getWidth() > 0 && view2.getHeight() > 0) {
                    iArr = new int[2];
                    view2.getLocationOnScreen(iArr);
                    iArr[0] = iArr[0] + (view2.getWidth() / 2);
                    iArr[1] = iArr[1] + (view2.getHeight() / 2);
                }
                view.post(new SHY(view, rul, iArr, i));
            }
        }
    }

    public static final boolean A02(View view, String str) {
        CharSequence text;
        CharSequence contentDescription = view.getContentDescription();
        String str2 = null;
        if (C65054Vlt.areEqual(contentDescription != null ? contentDescription.toString() : null, str)) {
            return true;
        }
        if ((view instanceof TextView) && (text = ((TextView) view).getText()) != null) {
            str2 = text.toString();
        }
        return C65054Vlt.areEqual(str2, str);
    }

    public final void A03() {
        View view = this.A02;
        Context context = this.A00;
        SendState sendState = this.A03;
        SendState sendState2 = SendState.A02;
        C2LV.A07(view, context.getString(sendState == sendState2 ? 2132020254 : 2132041110));
        A01(this, sendState == sendState2 ? 2132020166 : 2132038666);
    }
}
