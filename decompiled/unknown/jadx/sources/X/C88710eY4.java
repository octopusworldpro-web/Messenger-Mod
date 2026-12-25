package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.eY4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88710eY4 implements C8FN {
    public int A00;
    public C84468dHX A01;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        C65054Vlt.A13(context);
        C84468dHX c84468dHX = this.A01;
        MenuDialogItem AiT = c84468dHX.A00.A00.AiT(parcelable, this.A00);
        if (AiT != null) {
            return AiT;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8FN
    public String BKt() {
        C84468dHX c84468dHX = this.A01;
        String BKu = c84468dHX.A00.A00.BKu(this.A00);
        if (BKu != null) {
            return BKu;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        EnumC84240dDO enumC84240dDO = (EnumC84240dDO) AnonymousClass001.A0X(EnumC84240dDO.A00, this.A00);
        if (enumC84240dDO != null) {
            return enumC84240dDO;
        }
        throw AbstractC213519w.A0e();
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        KDD.A1N(context, view, abstractC06590Wk, c8gl, c8gk);
        KDB.A1W(menuDialogItem, threadSummary, message);
        C65054Vlt.A12(migColorScheme);
        C84468dHX c84468dHX = this.A01;
        return c84468dHX.A00.A00.F0I(context, view, abstractC06590Wk, menuDialogItem, threadSummary, c8gk, c8gl, this.A00);
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        return true;
    }
}
