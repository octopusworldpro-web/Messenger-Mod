package com.facebook.runtimepermissions;

import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AbstractC63723Jl;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C38541yU;
import X.C55238RRh;
import X.C57822wX;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C88074ah;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.EnumC15320s4;
import X.KIM;
import X.R30;
import X.RHU;
import X.SYY;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.dextricks.DexStore;
import com.google.common.base.Preconditions;

/* loaded from: classes11.dex */
public class RuntimePermissionsNeverAskAgainDialogFragment extends AbstractC65201Vod {
    public Activity A00;
    public DialogInterfaceC65174Vo0 A01;
    public C55238RRh A02;
    public RequestPermissionsConfig A03;
    public RHU A04;
    public SYY A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public String A0A;
    public String[] A0B;
    public R30 A0C;
    public Integer A0D;
    public Integer A0E;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0.A01 != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(LinearLayout linearLayout, CharSequence charSequence) {
        LayoutInflater layoutInflater = this.A00.getLayoutInflater();
        RequestPermissionsConfig requestPermissionsConfig = this.A03;
        int i = requestPermissionsConfig != null ? 2132803816 : 2132805034;
        TextView textView = (TextView) layoutInflater.inflate(i, (ViewGroup) linearLayout, false);
        textView.setText(charSequence);
        linearLayout.addView(textView);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0060, code lost:
    
        if (r10 != 1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d0, code lost:
    
        if (r0.A01 != 1) goto L39;
     */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        int i;
        String A0o;
        CharSequence A0o2;
        Window window;
        CharSequence[] charSequenceArr;
        KIM kim = new KIM(requireContext(), C38541yU.A03(getContext()) ? 4 : 5);
        RequestPermissionsConfig requestPermissionsConfig = this.A03;
        String str = requestPermissionsConfig == null ? null : requestPermissionsConfig.A02;
        DialogInterfaceOnClickListenerC55334RYm A00 = DialogInterfaceOnClickListenerC55334RYm.A00(this, 70);
        String str2 = requestPermissionsConfig != null ? requestPermissionsConfig.A03 : null;
        DialogInterfaceOnClickListenerC55334RYm A002 = DialogInterfaceOnClickListenerC55334RYm.A00(this, 71);
        View inflate = this.A00.getLayoutInflater().inflate(2132805035, (ViewGroup) this.A00.getWindow().getDecorView(), false);
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(2131431527);
        LayoutInflater layoutInflater = this.A00.getLayoutInflater();
        RequestPermissionsConfig requestPermissionsConfig2 = this.A03;
        if (requestPermissionsConfig2 != null) {
            int i2 = requestPermissionsConfig2.A01;
            i = 2132803817;
        }
        i = 2132805036;
        TextView textView = (TextView) layoutInflater.inflate(i, (ViewGroup) linearLayout, false);
        RequestPermissionsConfig requestPermissionsConfig3 = this.A03;
        if (requestPermissionsConfig3 == null || (A0o = requestPermissionsConfig3.A04) == null) {
            A0o = AbstractC213719y.A0o(this.A00, this.A0A, this.A02.A04(this.A0B).size() > 1 ? this.A09.intValue() : this.A02.A02(this.A0B[0]));
        }
        textView.setText(A0o);
        linearLayout.addView(textView);
        RequestPermissionsConfig requestPermissionsConfig4 = this.A03;
        if (requestPermissionsConfig4 == null || (charSequenceArr = requestPermissionsConfig4.A0A) == null) {
            if (this.A02.A04(this.A0B).size() > 1) {
                RequestPermissionsConfig requestPermissionsConfig5 = this.A03;
                boolean z = requestPermissionsConfig5 != null;
                A0o2 = this.A04.A00(this.A00.getResources(), this.A0A, this.A0B, this.A08.intValue(), z);
            } else {
                A0o2 = AbstractC213719y.A0o(this.A00, this.A0A, this.A02.A01(this.A0B[0]));
            }
            A03(linearLayout, A0o2);
        } else {
            for (CharSequence charSequence : charSequenceArr) {
                A03(linearLayout, charSequence);
            }
        }
        RequestPermissionsConfig requestPermissionsConfig6 = this.A03;
        if (requestPermissionsConfig6 != null && requestPermissionsConfig6.A07) {
            Resources resources = this.A00.getResources();
            int intValue = this.A07.intValue();
            RHU rhu = this.A04;
            String[] strArr = this.A0B;
            Resources resources2 = this.A00.getResources();
            int intValue2 = this.A06.intValue();
            C55238RRh c55238RRh = rhu.A00;
            String[] A15 = AnonymousClass002.A15(c55238RRh.A04(strArr));
            StringBuilder A0s = AnonymousClass001.A0s();
            int i3 = 0;
            while (true) {
                int length = A15.length;
                if (i3 >= length) {
                    break;
                }
                A0s.append(resources2.getString(c55238RRh.A03(A15[i3])));
                A0s.append(length - i3 > 2 ? ", " : length - i3 == 2 ? C0PJ.A0q(" ", resources2.getString(intValue2), " ") : "");
                i3++;
            }
            A03(linearLayout, C5NA.A0u(resources, A0s.toString(), intValue));
        }
        kim.A0a(inflate);
        if (str == null) {
            kim.A0G(A00, this.A0E.intValue());
        } else {
            kim.A0J(A00, str);
        }
        if (str2 == null) {
            kim.A0F(A002, this.A0D.intValue());
        } else {
            kim.A0H(A002, str2);
        }
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        this.A01 = A0L;
        RequestPermissionsConfig requestPermissionsConfig7 = this.A03;
        if (requestPermissionsConfig7 != null && requestPermissionsConfig7.A01 == 1) {
            A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(requireContext(), 11));
        }
        RequestPermissionsConfig requestPermissionsConfig8 = this.A03;
        if (requestPermissionsConfig8 != null) {
            this.A01.setCanceledOnTouchOutside(requestPermissionsConfig8.A05);
        }
        RequestPermissionsConfig requestPermissionsConfig9 = this.A03;
        if (requestPermissionsConfig9 != null && requestPermissionsConfig9.A06 && (window = this.A01.getWindow()) != null) {
            window.addFlags(2);
            window.setDimAmount(0.7f);
        }
        return this.A01;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        SYY syy = this.A05;
        if (syy != null) {
            syy.onCancel();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00b2, code lost:
    
        if (r1 == null) goto L13;
     */
    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(1809882780);
        super.onCreate(bundle);
        this.A0C = (R30) AbstractC57802wV.A02(164617);
        this.A08 = (Integer) AbstractC57802wV.A02(164611);
        this.A0E = (Integer) AbstractC57802wV.A02(164614);
        this.A06 = (Integer) AbstractC57802wV.A02(164609);
        this.A0D = (Integer) AbstractC57802wV.A02(164613);
        this.A09 = (Integer) AbstractC57802wV.A02(164612);
        this.A07 = (Integer) AbstractC57802wV.A02(164610);
        this.A02 = (C55238RRh) AbstractC57802wV.A02(164608);
        this.A04 = new RHU();
        this.A0A = AbstractC63723Jl.A00(getContext(), (EnumC15320s4) C5N9.A0p(), (C88074ah) C57822wX.A01(32946));
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            i = -225708850;
        } else {
            this.A03 = (RequestPermissionsConfig) bundle2.getParcelable(DexStore.CONFIG_FILENAME);
            this.A0B = bundle2.getStringArray(C5N8.A00(767));
            Activity A1r = A1r();
            this.A00 = A1r;
            boolean z = (this.A03 == null && this.A0B == null) ? false : true;
            Preconditions.checkArgument(z);
            i = 2005920392;
        }
        C07F.A08(i, A02);
    }
}
