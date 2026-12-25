package com.facebook.messaging.translation.plugins.contextmenu;

import X.C13Y;
import X.C23598BlH;
import X.C25133CWr;
import X.C36281tz;
import X.CxW;
import X.EnumC25823Ctj;
import X.EnumC84240dDO;
import X.InterfaceC23861Bq2;
import X.InterfaceC91688fPf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes15.dex */
public final class TranslationContextMenuItemImpl {
    public static final int A08 = EnumC84240dDO.A0m.id;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public InterfaceC23861Bq2 A03;
    public Message A04;
    public ThreadSummary A05;
    public InterfaceC91688fPf A06;
    public C36281tz A07;

    public static final EnumC25823Ctj A00(TranslationContextMenuItemImpl translationContextMenuItemImpl) {
        C23598BlH c23598BlH;
        C36281tz c36281tz = translationContextMenuItemImpl.A07;
        CxW cxW = (c36281tz == null || (c23598BlH = (C23598BlH) c36281tz.A01(C23598BlH.class)) == null) ? null : c23598BlH.A00;
        if (cxW instanceof C25133CWr) {
            return (EnumC25823Ctj) ((C25133CWr) cxW).A00.get(translationContextMenuItemImpl.A04.A1m);
        }
        return null;
    }
}
