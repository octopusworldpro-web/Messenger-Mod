package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.environment.contextmenu.menuitem.forward.ForwardMenuItemExtraData;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.friction.bottomsheet.ForwardFrictionBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.DZr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26508DZr implements C8FN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public static final void A00(Context context, Message message, C26508DZr c26508DZr, ForwardMenuItemExtraData forwardMenuItemExtraData) {
        RWX rwx;
        NavigationTrigger A00;
        String str = forwardMenuItemExtraData.A01;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ImageAttachmentData imageAttachmentData = forwardMenuItemExtraData.A00;
        if (imageAttachmentData != null) {
            ImmutableList immutableList = message.A1D;
            if (!immutableList.isEmpty() && immutableList.size() == 1) {
                rwx = (RWX) AbstractC213519w.A0l(c26508DZr.A04);
                A00 = NavigationTrigger.A00(C5S8.A1E, str);
                imageAttachmentData = null;
                rwx.A04(context, imageAttachmentData, message, A00, false);
            }
        }
        rwx = (RWX) AbstractC213519w.A0l(c26508DZr.A04);
        A00 = NavigationTrigger.A00(C5S8.A1E, str);
        rwx.A04(context, imageAttachmentData, message, A00, false);
    }

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        ForwardMenuItemExtraData forwardMenuItemExtraData;
        if (parcelable instanceof ImageAttachmentData) {
            forwardMenuItemExtraData = new ForwardMenuItemExtraData();
            forwardMenuItemExtraData.A01 = str;
            forwardMenuItemExtraData.A00 = (ImageAttachmentData) parcelable;
        } else {
            forwardMenuItemExtraData = new ForwardMenuItemExtraData();
            forwardMenuItemExtraData.A01 = str;
        }
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0L.id;
        xi0.A04 = 2132029120;
        xi0.A02 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A3K);
        xi0.A01 = 2132345419;
        xi0.A05 = forwardMenuItemExtraData;
        xi0.A07 = "forward_tap";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Forward";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0L;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(context);
        AbstractC23096Bae.A1S(abstractC06590Wk, menuDialogItem, threadSummary);
        C65054Vlt.A10(message);
        C55049RHw c55049RHw = (C55049RHw) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A01;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0L.name());
        Message A00 = RWX.A00(fbUserSession, message, threadSummary);
        Parcelable parcelable = menuDialogItem.A05;
        C65054Vlt.A18(parcelable, "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.contextmenu.menuitem.forward.ForwardMenuItemExtraData");
        ForwardMenuItemExtraData forwardMenuItemExtraData = (ForwardMenuItemExtraData) parcelable;
        C136276sf c136276sf = new C136276sf();
        Du8 du8 = A00.A0F;
        C136326sk DWv = du8 != null ? du8.DWv() : null;
        if (!c136276sf.A02(DWv)) {
            A00(context, A00, this, forwardMenuItemExtraData);
            return true;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        ForwardFrictionBottomSheetFragment.A03(abstractC06590Wk, DWv, threadSummary.A0f, new C26542DaX(context, A00, this, forwardMenuItemExtraData));
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, context, message);
        C65054Vlt.A0x(capabilities);
        if (!z && ((C23738Bnj) AbstractC213519w.A0l(this.A02)).A00(this.A01, message) && capabilities.A00(103)) {
            ImmutableList immutableList = message.A1D;
            C65054Vlt.A0r(immutableList);
            C23261BeC c23261BeC = new C23261BeC(this.A01, context);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                EnumC55142rL enumC55142rL = ((Attachment) it.next()).A04;
                if (enumC55142rL == EnumC55142rL.IMAGE || enumC55142rL == EnumC55142rL.VIDEO) {
                    if (!c23261BeC.A00()) {
                        return A1N;
                    }
                }
            }
            return A1N;
        }
        return false;
    }
}
