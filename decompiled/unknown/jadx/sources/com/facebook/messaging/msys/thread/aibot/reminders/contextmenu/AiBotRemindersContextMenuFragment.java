package com.facebook.messaging.msys.thread.aibot.reminders.contextmenu;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C48543ODx;
import X.C50710PKg;
import X.C57822wX;
import X.C58103Sjd;
import X.C5NA;
import X.C93P;
import X.EnumC34401pt;
import X.EnumC47801Nt1;
import X.EnumC47805Nt5;
import X.InterfaceC09470fn;
import X.KDB;
import X.OWN;
import X.XNk;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment;
import java.util.Collections;
import java.util.List;

/* loaded from: classes10.dex */
public final class AiBotRemindersContextMenuFragment extends AbstractContextMenuFragment implements InterfaceC09470fn {
    public FbUserSession A00;
    public C93P A01;
    public C48543ODx A02;

    public static final ThreadKey A03(AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment) {
        Parcelable parcelable = aiBotRemindersContextMenuFragment.requireArguments().getParcelable("AiBotRemindersContextMenuFragment.arg_thread_key");
        if (parcelable != null) {
            return (ThreadKey) parcelable;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final String A05(AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment) {
        String string = aiBotRemindersContextMenuFragment.requireArguments().getString("AiBotRemindersContextMenuFragment.arg_message_text");
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final List A06(AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment) {
        OWN own = (OWN) C57822wX.A01(147683);
        FbUserSession fbUserSession = aiBotRemindersContextMenuFragment.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ThreadKey A03 = A03(aiBotRemindersContextMenuFragment);
        EnumC47801Nt1 enumC47801Nt1 = EnumC47801Nt1.LONG_PRESS_MENU;
        EnumC47805Nt5 enumC47805Nt5 = EnumC47805Nt5.LONG_PRESS_MENU;
        String string = aiBotRemindersContextMenuFragment.requireArguments().getString("AiBotRemindersContextMenuFragment.arg_message_id");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        own.A02(enumC47805Nt5, enumC47801Nt1, fbUserSession, A03, null, null, C0PJ.A0c(string, "_context_menu"));
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        return Collections.singletonList(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A0H, A0F), C5NA.A0C(aiBotRemindersContextMenuFragment).getString(2132030429), null, new C50710PKg(aiBotRemindersContextMenuFragment, 11)));
    }

    public static final List A07(AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        return Collections.singletonList(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A2H, A0F), C5NA.A0C(aiBotRemindersContextMenuFragment).getString(2132021699), null, new C58103Sjd(aiBotRemindersContextMenuFragment, 19)));
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1955146399);
        super.onCreate(bundle);
        this.A01 = new C93P();
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(-868302608, A02);
    }
}
