package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.text.NumberFormat;

/* loaded from: classes13.dex */
public final class WCE extends DialogInterfaceC65174Vo0 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ColorFilter A06;
    public Drawable A07;
    public Drawable A08;
    public ProgressBar A09;
    public TextView A0A;
    public TextView A0B;
    public String A0C;
    public NumberFormat A0D;
    public boolean A0E;
    public Handler A0F;
    public TextView A0G;
    public CharSequence A0H;
    public boolean A0I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WCE(Context context, int i) {
        super(context, AbstractC68538XPf.A00(context, i));
        C65054Vlt.A17(context, 0);
        this.A0C = "%1d/%2d";
        NumberFormat percentInstance = NumberFormat.getPercentInstance();
        percentInstance.setMaximumFractionDigits(0);
        this.A0D = percentInstance;
    }

    public static final WCE A05(Context context, CharSequence charSequence, CharSequence charSequence2) {
        WCE wce = new WCE(context, C38541yU.A03(context) ? 2132870145 : 2132870146);
        wce.setTitle(charSequence);
        wce.A0B(charSequence2);
        wce.A0C(true);
        wce.setCancelable(false);
        wce.setOnCancelListener(null);
        C8UE.A00(wce);
        wce.show();
        return wce;
    }

    public static final void A06(WCE wce) {
        Handler handler;
        if (wce.A03 != 1 || (handler = wce.A0F) == null || handler.hasMessages(0)) {
            return;
        }
        handler.sendEmptyMessage(0);
    }

    @Override // X.DialogInterfaceC65174Vo0
    public void A0B(CharSequence charSequence) {
        if (this.A09 != null) {
            if (this.A03 != 1) {
                TextView textView = this.A0G;
                if (textView != null) {
                    textView.setText(charSequence);
                    return;
                }
                return;
            }
            super.A0B(charSequence);
        }
        this.A0H = charSequence;
    }

    public final void A0C(boolean z) {
        ProgressBar progressBar = this.A09;
        if (progressBar != null) {
            progressBar.setIndeterminate(z);
        } else {
            this.A0I = z;
        }
    }

    @Override // X.AbstractDialogC65156Vni, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        Handler handler = this.A0F;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        if (C8U0.A00) {
            C8U0.A00(this);
            C8U0.A01(this);
            C8U0.A02(this);
        }
    }

    @Override // X.DialogInterfaceC65174Vo0, X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void onCreate(Bundle bundle) {
        Drawable indeterminateDrawable;
        Drawable mutate;
        LayoutInflater from = LayoutInflater.from(getContext());
        TypedArray A0B = AbstractC51768PlK.A0B(getContext(), null, C1BS.A0n, 2130968668, 0);
        if (this.A03 == 1) {
            this.A0F = new HandlerC65719VxD(this, 1);
            View inflate = from.inflate(A0B.getResourceId(5, 2132804042), (ViewGroup) null);
            this.A09 = (ProgressBar) inflate.findViewById(2131431203);
            this.A0A = (TextView) KD9.A09(inflate, 2131431222);
            this.A0B = (TextView) KD9.A09(inflate, 2131431223);
            A0A(inflate);
        } else {
            View inflate2 = from.inflate(A0B.getResourceId(6, 2132804046), (ViewGroup) null);
            this.A09 = (ProgressBar) inflate2.findViewById(2131431203);
            TextView A0O = AbstractC51768PlK.A0O(inflate2, 2131430210);
            this.A0G = A0O;
            A0A(inflate2);
            if (A0O != null) {
                A0O.setFocusable(true);
            }
        }
        A0B.recycle();
        int i = this.A00;
        if (i > 0) {
            ProgressBar progressBar = this.A09;
            if (progressBar != null) {
                progressBar.setMax(i);
                A06(this);
            } else {
                this.A00 = i;
            }
        }
        int i2 = this.A04;
        if (i2 > 0) {
            if (this.A0E) {
                ProgressBar progressBar2 = this.A09;
                if (progressBar2 != null) {
                    progressBar2.setProgress(i2);
                }
                A06(this);
            } else {
                this.A04 = i2;
            }
        }
        int i3 = this.A05;
        if (i3 > 0) {
            ProgressBar progressBar3 = this.A09;
            if (progressBar3 != null) {
                progressBar3.setSecondaryProgress(i3);
                A06(this);
            } else {
                this.A05 = i3;
            }
        }
        int i4 = this.A01;
        if (i4 > 0) {
            ProgressBar progressBar4 = this.A09;
            if (progressBar4 != null) {
                progressBar4.incrementProgressBy(i4);
                A06(this);
            } else {
                this.A01 = i4 + i4;
            }
        }
        int i5 = this.A02;
        if (i5 > 0) {
            ProgressBar progressBar5 = this.A09;
            if (progressBar5 != null) {
                progressBar5.incrementSecondaryProgressBy(i5);
                A06(this);
            } else {
                this.A02 = i5 + i5;
            }
        }
        Drawable drawable = this.A08;
        if (drawable != null) {
            ProgressBar progressBar6 = this.A09;
            if (progressBar6 != null) {
                progressBar6.setProgressDrawable(drawable);
            } else {
                this.A08 = drawable;
            }
        }
        Drawable drawable2 = this.A07;
        if (drawable2 != null) {
            ProgressBar progressBar7 = this.A09;
            if (progressBar7 != null) {
                progressBar7.setIndeterminateDrawable(drawable2);
            } else {
                this.A07 = drawable2;
            }
        }
        CharSequence charSequence = this.A0H;
        if (charSequence != null) {
            A0B(charSequence);
        }
        A0C(this.A0I);
        ColorFilter colorFilter = this.A06;
        if (colorFilter != null) {
            ProgressBar progressBar8 = this.A09;
            if (progressBar8 != null && (indeterminateDrawable = progressBar8.getIndeterminateDrawable()) != null && (mutate = indeterminateDrawable.mutate()) != null) {
                mutate.setColorFilter(colorFilter);
            }
            this.A06 = colorFilter;
        }
        A06(this);
        super.onCreate(bundle);
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onStart() {
        super.onStart();
        this.A0E = true;
        TextView textView = this.A0G;
        if (textView != null) {
            setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(textView, 1));
        }
    }

    @Override // X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void onStop() {
        super.onStop();
        this.A0E = false;
    }

    @Override // android.app.Dialog
    public void setCancelMessage(Message message) {
        AbstractC65049Vln.A17(this);
        super.setCancelMessage(message);
    }

    @Override // android.app.Dialog
    public void setDismissMessage(Message message) {
        AbstractC65049Vln.A18(this);
        super.setDismissMessage(message);
    }

    @Override // android.app.Dialog
    public void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        AbstractC65049Vln.A17(this);
        super.setOnCancelListener(onCancelListener);
    }

    @Override // android.app.Dialog
    public void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        AbstractC65049Vln.A18(this);
        super.setOnDismissListener(onDismissListener);
    }

    @Override // android.app.Dialog
    public void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        if (C8U0.A00) {
            C8U0.A02(this);
        }
        super.setOnShowListener(onShowListener);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WCE(Context context) {
        super(context, AbstractC68538XPf.A00(context, 0));
        C65054Vlt.A17(context, 0);
        this.A0C = "%1d/%2d";
        NumberFormat percentInstance = NumberFormat.getPercentInstance();
        percentInstance.setMaximumFractionDigits(0);
        this.A0D = percentInstance;
    }
}
