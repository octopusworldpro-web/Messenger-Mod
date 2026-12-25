package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.saved.server.UpdateSavedStateParams;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xsu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69669Xsu implements C8BU {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC80538c5a A03;
    public final /* synthetic */ XU9 A04;
    public final /* synthetic */ C23468Bib A05;
    public final /* synthetic */ EnumC115055nP A06;

    public C69669Xsu(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC80538c5a interfaceC80538c5a, XU9 xu9, C23468Bib c23468Bib, EnumC115055nP enumC115055nP) {
        this.A04 = xu9;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A03 = interfaceC80538c5a;
        this.A05 = c23468Bib;
        this.A06 = enumC115055nP;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        String str;
        android.net.Uri fromParts;
        Message message;
        String str2;
        String str3;
        C65054Vlt.A17(menuDialogItem, 0);
        if (obj instanceof Bundle) {
            Bundle bundle = (Bundle) obj;
            android.net.Uri uri = (android.net.Uri) bundle.getParcelable("messageLinkUri");
            CharSequence charSequence = bundle.getCharSequence("messageLinkText", "");
            if (charSequence == null) {
                throw AnonymousClass001.A0Q();
            }
            XU9 xu9 = this.A04;
            FbUserSession fbUserSession = this.A02;
            Context context = this.A00;
            C23468Bib c23468Bib = this.A05;
            EnumC115055nP enumC115055nP = this.A06;
            if (uri != null) {
                int i = menuDialogItem.A03;
                if (i != 12) {
                    switch (i) {
                        case 0:
                            Object systemService = context.getSystemService("clipboard");
                            if (systemService == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Link", charSequence));
                            return true;
                        case 1:
                            message = c23468Bib.A03;
                            str2 = null;
                            XU9.A00(context, uri, fbUserSession, message, xu9, enumC115055nP, str2);
                            return true;
                        case 2:
                            java.util.Set set = C169858by.A0P;
                            if (EnumC53869Qlt.A00(uri) == EnumC53869Qlt.A08 && (fromParts = android.net.Uri.fromParts("sms", uri.getSchemeSpecificPart(), null)) != null) {
                                ((C169858by) xu9.A08.DrS()).A0G(context, fromParts, fbUserSession, null, enumC115055nP);
                                break;
                            }
                            break;
                        case 3:
                        case 4:
                        case 5:
                            message = c23468Bib.A03;
                            ThreadSummary threadSummary = c23468Bib.A05;
                            if (threadSummary != null) {
                                str2 = threadSummary.A1o;
                                XU9.A00(context, uri, fbUserSession, message, xu9, enumC115055nP, str2);
                                return true;
                            }
                            str2 = null;
                            XU9.A00(context, uri, fbUserSession, message, xu9, enumC115055nP, str2);
                            return true;
                        case 6:
                            str3 = "phone";
                            String obj2 = charSequence.toString();
                            Intent A05 = AnonymousClass001.A05(AbstractC166098Op.A00(413));
                            A05.putExtra(str3, obj2);
                            A05.setType(AbstractC166098Op.A00(806));
                            C0BB.A00().A07().A0A(context, A05);
                            return true;
                        case 7:
                            str3 = "email";
                            String obj22 = charSequence.toString();
                            Intent A052 = AnonymousClass001.A05(AbstractC166098Op.A00(413));
                            A052.putExtra(str3, obj22);
                            A052.setType(AbstractC166098Op.A00(806));
                            C0BB.A00().A07().A0A(context, A052);
                            return true;
                    }
                } else {
                    Message message2 = c23468Bib.A03;
                    if (message2 != null && (str = message2.A1m) != null) {
                        C1422278i c1422278i = (C1422278i) C5NA.A0p(xu9.A00, 1, 49861);
                        XTL xtl = (XTL) xu9.A0C.DrS();
                        WLn wLn = new WLn(c1422278i, 0);
                        String A00 = AbstractC166098Op.A00(FilterIds.RIO_DE_JANEIRO);
                        EnumC67067Wka enumC67067Wka = EnumC67067Wka.SAVE;
                        ImmutableList of = ImmutableList.of();
                        Absent absent = Absent.INSTANCE;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Present present = new Present(str);
                        Present present2 = new Present(((FbUserSessionImpl) fbUserSession).A00);
                        UpdateSavedStateParams updateSavedStateParams = new UpdateSavedStateParams();
                        updateSavedStateParams.A05 = absent;
                        updateSavedStateParams.A04 = absent;
                        updateSavedStateParams.A01 = absent;
                        updateSavedStateParams.A07 = absent;
                        updateSavedStateParams.A00 = enumC67067Wka;
                        updateSavedStateParams.A0A = "native_messenger_message";
                        updateSavedStateParams.A09 = A00;
                        updateSavedStateParams.A08 = of;
                        updateSavedStateParams.A06 = absent;
                        updateSavedStateParams.A03 = present;
                        updateSavedStateParams.A02 = present2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable(AbstractC32164Gpz.A00(439), updateSavedStateParams);
                        ((C100274yD) xtl.A02.DrS()).A07(wLn, AnonymousClass001.A0g(updateSavedStateParams.A04, AnonymousClass001.A0x("task_key_update_item_saved_state")), new CallableC65421VsK(C4U9.A00(C4U6.A01(A06, fbUserSession, XTL.A03, (BlueServiceOperationFactory) xtl.A00.DrS(), C4NA.A00(462), 0, -338739647), true), 120));
                        KDA.A1V(c1422278i, 2132029364);
                        return true;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
