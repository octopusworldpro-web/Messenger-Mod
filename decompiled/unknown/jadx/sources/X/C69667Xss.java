package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Xss, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69667Xss implements C8BU {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MenuDialogFragment A01;
    public final /* synthetic */ XE5 A02;

    public C69667Xss(FbUserSession fbUserSession, MenuDialogFragment menuDialogFragment, XE5 xe5) {
        this.A02 = xe5;
        this.A00 = fbUserSession;
        this.A01 = menuDialogFragment;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        int i;
        C65054Vlt.A17(menuDialogItem, 0);
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary == null) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        int i2 = menuDialogItem.A03;
        if (i2 != 3) {
            FbUserSession fbUserSession = this.A00;
            if (i2 == 0) {
                i = 3600;
            } else if (i2 == 1) {
                i = 10800;
            } else if (i2 != 2) {
                i = 0;
                C15700sj.A0K("MessageReminderMenuItemCreator", "Bad getDelaySeconds item ID %d", Integer.valueOf(i2));
            } else {
                i = 86400;
            }
            AbstractC213619x.A1O(this.A02.A01);
            C42748Lk2.A00(fbUserSession, threadKey, i);
            return true;
        }
        LZS lzs = (LZS) AbstractC213519w.A0l(this.A02.A00);
        FbUserSession fbUserSession2 = this.A00;
        Context context = this.A01.getContext();
        C65054Vlt.A16(context);
        Wd9 wd9 = new Wd9(context, fbUserSession2, new MK9(context, fbUserSession2, threadKey, lzs), lzs.A02);
        wd9.setTitle(2132040314);
        C66782Wee c66782Wee = wd9.A00;
        if (c66782Wee == null) {
            C65054Vlt.A1C("_dateTimePicker");
            throw C0PS.createAndThrow();
        }
        C13Y c13y = lzs.A00;
        long A0A = AbstractC213719y.A0A(c13y) - 60000;
        WGY wgy = c66782Wee.A02;
        if (wgy == null) {
            C65054Vlt.A1C("dateTimePickerAdapter");
            throw C0PS.createAndThrow();
        }
        wgy.A02 = A0A;
        long A0A2 = AbstractC213719y.A0A(c13y) + 31536000000L;
        WGY wgy2 = c66782Wee.A02;
        if (wgy2 == null) {
            C65054Vlt.A1C("dateTimePickerAdapter");
            throw C0PS.createAndThrow();
        }
        wgy2.A01 = A0A2;
        wd9.show();
        return true;
    }
}
