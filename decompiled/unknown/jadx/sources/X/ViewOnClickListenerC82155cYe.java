package X;

import android.view.View;
import android.widget.LinearLayout;
import com.facebook.litho.LithoView;
import com.facebook.rapidreporting.ui.reportconfirmation.ReportConfirmationPromptView;

/* renamed from: X.cYe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC82155cYe extends LinearLayout implements View.OnClickListener {
    public View A00;
    public View A01;
    public C85286dVm A02;
    public LithoView A03;
    public LithoView A04;
    public InterfaceC92130fWx A05;
    public C87303e6m A06;
    public ReportConfirmationPromptView A07;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(-518066746);
        Object tag = view.getTag();
        if (tag instanceof EnumC84076dAI) {
            EnumC84076dAI enumC84076dAI = (EnumC84076dAI) tag;
            if (enumC84076dAI != null) {
                int ordinal = enumC84076dAI.ordinal();
                if (ordinal == 0) {
                    this.A06.A05();
                } else if (ordinal == 1) {
                    this.A06.A04();
                } else if (ordinal == 2) {
                    this.A06.A07(EnumC84132dBE.CONFIRMATION);
                }
            }
            i = -1529306752;
        } else {
            i = 1931815632;
        }
        C07F.A0B(i, A05);
    }
}
