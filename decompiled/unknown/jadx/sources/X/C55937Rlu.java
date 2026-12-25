package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.Rlu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55937Rlu implements InterfaceC91730fQM {
    public final boolean A00;
    public final boolean A01;
    public final /* synthetic */ MontageComposerActivity A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4.A0a != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C55937Rlu(MontageComposerActivity montageComposerActivity, MontageComposerFragmentParams montageComposerFragmentParams, boolean z) {
        this.A02 = montageComposerActivity;
        boolean z2 = z;
        this.A01 = z2;
        this.A00 = montageComposerFragmentParams.A0Z;
    }

    private final Intent A00() {
        Long l;
        boolean z = this.A01;
        Intent A0C = z ? AbstractC213519w.A0C(this.A02, ShareLauncherActivity.class) : C4NB.A08();
        if (z) {
            MontageComposerFragmentParams montageComposerFragmentParams = this.A02.A05;
            if (montageComposerFragmentParams == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            A0C.putExtra(C5N8.A00(378), montageComposerFragmentParams.A0E.toString());
        }
        MontageComposerFragmentParams montageComposerFragmentParams2 = this.A02.A05;
        if (montageComposerFragmentParams2 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        HighlightsMomentData highlightsMomentData = montageComposerFragmentParams2.A01;
        if (highlightsMomentData == null || (l = highlightsMomentData.A0I) == null) {
            return A0C;
        }
        A0C.putExtra(C4NA.A00(451), String.valueOf(l));
        return A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r2 != r1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(Intent intent) {
        boolean z;
        if (!this.A00 || !this.A01) {
            boolean z2 = this.A01;
            MontageComposerActivity montageComposerActivity = this.A02;
            if (z2) {
                AbstractC12860nY.A0A(montageComposerActivity, intent);
                return;
            }
            if (!C0hY.A03(montageComposerActivity, intent, -1)) {
                montageComposerActivity.setResult(0);
            }
            A02();
            return;
        }
        MontageComposerActivity montageComposerActivity2 = this.A02;
        MontageComposerFragment montageComposerFragment = montageComposerActivity2.A02;
        if (montageComposerFragment != null) {
            AnonymousClass915 anonymousClass915 = AnonymousClass915.A03;
            AnonymousClass915 anonymousClass9152 = montageComposerFragment.A0A;
            z = true;
        }
        z = false;
        if (z) {
            intent.putExtra("extra_should_bcf_return_result", true);
            intent.putExtra("extra_should_bcf_skip_navigation_after_share", true);
        }
        AbstractC12860nY.A07(montageComposerActivity2, intent, 1);
    }

    public final void A02() {
        C13X c13x;
        RUE rue;
        MontageComposerActivity montageComposerActivity = this.A02;
        MontageComposerActivity.A1M(montageComposerActivity);
        montageComposerActivity.finish();
        FbUserSession fbUserSession = montageComposerActivity.A00;
        if (fbUserSession == null || (c13x = montageComposerActivity.A09) == null || (rue = (RUE) c13x.DrS()) == null) {
            return;
        }
        rue.A01(montageComposerActivity, fbUserSession);
    }

    @Override // X.InterfaceC91730fQM
    public void F6n() {
        MontageComposerActivity.A1K(this.A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0181  */
    @Override // X.InterfaceC91730fQM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNo(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        String string;
        boolean A1T = AbstractC213719y.A1T(message, bundle);
        C65054Vlt.A0v(navigationTrigger);
        MontageComposerActivity montageComposerActivity = this.A02;
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerActivity.A05;
        if (montageComposerFragmentParams == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        ImmutableMap immutableMap = montageComposerFragmentParams.A0K;
        String A00 = AnonymousClass000.A00(466);
        if (C65054Vlt.areEqual(immutableMap.get(A00), "true")) {
            MontageComposerFragmentParams montageComposerFragmentParams2 = montageComposerActivity.A05;
            if (montageComposerFragmentParams2 == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            Object obj = montageComposerFragmentParams2.A0K.get("entry_point");
            if (obj != null) {
                MontageComposerFragmentParams montageComposerFragmentParams3 = montageComposerActivity.A05;
                if (montageComposerFragmentParams3 == null) {
                    C65054Vlt.A1C("fragmentParams");
                    throw C0PS.createAndThrow();
                }
                if (montageComposerFragmentParams3.A0Q != null) {
                    ImmutableMap immutableMap2 = message.A1O;
                    C65054Vlt.A0r(immutableMap2);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(immutableMap2);
                    linkedHashMap.put(A00, "true");
                    MontageComposerFragmentParams montageComposerFragmentParams4 = montageComposerActivity.A05;
                    if (montageComposerFragmentParams4 == null) {
                        C65054Vlt.A1C("fragmentParams");
                        throw C0PS.createAndThrow();
                    }
                    String str = montageComposerFragmentParams4.A0Q;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    linkedHashMap.put(C5N8.A00(324), str);
                    linkedHashMap.put("entry_point", obj);
                    C190909aq A0d = AbstractC32165Gq0.A0d(message);
                    A0d.A0I(linkedHashMap);
                    message = AbstractC32165Gq0.A0e(A0d);
                }
            }
        }
        C54326Qtx c54326Qtx = montageComposerActivity.A04;
        RIH rih = montageComposerActivity.A03;
        FbUserSession fbUserSession = montageComposerActivity.A00;
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0U;
        MontageComposerFragmentParams montageComposerFragmentParams5 = montageComposerActivity.A05;
        if (montageComposerFragmentParams5 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        if (anonymousClass915 != montageComposerFragmentParams5.A0E || !montageComposerFragmentParams5.A0W || c54326Qtx == null) {
            if (montageComposerFragmentParams5.A0V && rih != null && fbUserSession != null) {
                rih.A00(fbUserSession, message);
            }
            Intent A002 = A00();
            A002.putExtra("ShareType", "ShareType.montage").putExtra("message", message).putExtra("trigger2", navigationTrigger).putExtras(bundle);
            String A003 = AnonymousClass000.A00(377);
            string = bundle.getString(A003);
            if (string != null) {
                int A07 = AbstractC51768PlK.A07(string, A1T ? 1 : 0);
                int i = 0;
                boolean z = false;
                while (i <= A07) {
                    int i2 = A07;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(string, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        } else {
                            A07--;
                        }
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                if (AbstractC213819z.A0U(A07, i, string).length() != 0) {
                    A002.putExtra(A003, string);
                }
            }
            A01(A002);
        }
        C65054Vlt.A16(fbUserSession);
        ImmutableList immutableList = message.A1L;
        if (immutableList != null && !immutableList.isEmpty()) {
            C54379QvM c54379QvM = c54326Qtx.A05;
            MontageComposerFragmentParams montageComposerFragmentParams6 = c54326Qtx.A04;
            Message A004 = c54379QvM.A00(fbUserSession, message, montageComposerFragmentParams6.A05, montageComposerFragmentParams6.A0R);
            C1GT.A0G(c54326Qtx.A03, C51819PmG.A00(c54326Qtx, 34), ((C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755)).A0O(C97C.A0o, A004, NavigationTrigger.A06("montage_reply"), AbstractC166098Op.A00(41)));
            ThreadKey threadKey = A004.A0e;
            if (threadKey != null) {
                C1GT.A0G(c54326Qtx.A03, C51819PmG.A00(c54326Qtx, 33), ((C39833KEx) AbstractC57802wV.A03(c54326Qtx.A00, 131104)).A02(UserKey.A00(Long.valueOf(threadKey.A02))));
            }
        }
        FbUserSession fbUserSession2 = montageComposerActivity.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashMap A03 = AbstractC87246e5Y.A03(bundle);
        A03.put("sent_to_montage", "false");
        MontageComposerFragmentParams montageComposerFragmentParams7 = montageComposerActivity.A05;
        if (montageComposerFragmentParams7 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey2 = montageComposerFragmentParams7.A05;
        if (threadKey2 != null) {
            A03.put("recipient_ids", C5NA.A0x(threadKey2));
        }
        C1228866x c1228866x = (C1228866x) montageComposerActivity.A0E.DrS();
        NavigationTrigger navigationTrigger2 = montageComposerActivity.A06;
        if (navigationTrigger2 == null) {
            navigationTrigger2 = NavigationTrigger.A06("unknown");
        }
        c1228866x.A03(fbUserSession2, message, navigationTrigger2, A03);
        Intent A0022 = A00();
        A0022.putExtra("ShareType", "ShareType.montage").putExtra("message", message).putExtra("trigger2", navigationTrigger).putExtras(bundle);
        String A0032 = AnonymousClass000.A00(377);
        string = bundle.getString(A0032);
        if (string != null) {
        }
        A01(A0022);
    }

    @Override // X.InterfaceC91730fQM
    public void FOP(List list) {
        C65054Vlt.A17(list, 0);
        Intent putParcelableArrayListExtra = A00().putParcelableArrayListExtra("extra_media_items", AnonymousClass001.A13(list));
        C65054Vlt.A0r(putParcelableArrayListExtra);
        putParcelableArrayListExtra.putExtra(C5N8.A00(98), C5N8.A00(23));
        MontageComposerActivity montageComposerActivity = this.A02;
        if (!C0hY.A03(montageComposerActivity, putParcelableArrayListExtra, -1)) {
            montageComposerActivity.setResult(0);
        }
        A02();
    }

    @Override // X.InterfaceC91730fQM
    public void FOQ(List list) {
        C65054Vlt.A13(list);
        MontageComposerActivity montageComposerActivity = this.A02;
        FbUserSession fbUserSession = montageComposerActivity.A00;
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerActivity.A05;
        if (montageComposerFragmentParams == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        if (!montageComposerFragmentParams.A0V || montageComposerFragmentParams.A06 == null || montageComposerActivity.A01 == null) {
            if (list.isEmpty()) {
                throw AnonymousClass001.A0N();
            }
            Intent putParcelableArrayListExtra = A00().putParcelableArrayListExtra("extra_media_items", AnonymousClass001.A13(list));
            C65054Vlt.A0r(putParcelableArrayListExtra);
            A01(putParcelableArrayListExtra);
            return;
        }
        Context baseContext = montageComposerActivity.getBaseContext();
        MediaMessageFactory mediaMessageFactory = montageComposerActivity.A01;
        if (mediaMessageFactory == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A16(fbUserSession);
        C65054Vlt.A16(baseContext);
        C97C c97c = C97C.A0J;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        MontageComposerFragmentParams montageComposerFragmentParams2 = montageComposerActivity.A05;
        if (montageComposerFragmentParams2 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = montageComposerFragmentParams2.A05;
        C131836kE c131836kE = (C131836kE) montageComposerActivity.A0G.DrS();
        MontageComposerFragmentParams montageComposerFragmentParams3 = montageComposerActivity.A05;
        if (montageComposerFragmentParams3 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = montageComposerFragmentParams3.A06;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Capabilities A03 = c131836kE.A03(baseContext, fbUserSession, threadSummary);
        MontageComposerFragmentParams montageComposerFragmentParams4 = montageComposerActivity.A05;
        if (montageComposerFragmentParams4 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        C1GT.A0I(C52213PtE.A00(montageComposerActivity, this, 18), mediaMessageFactory.A02(baseContext, fbUserSession, c97c, threadKey, montageComposerFragmentParams4.A06, A03, immutableMap, immutableMap, montageComposerFragmentParams4.A0R, list, 1), (Executor) montageComposerActivity.A0H.DrS());
    }

    @Override // X.InterfaceC91730fQM
    public void FbL(Bundle bundle, Message message, MediaResource mediaResource) {
        C65054Vlt.A14(message);
        C65054Vlt.A0v(bundle);
        Intent A00 = A00();
        A00.putExtra("ShareType", "ShareType.montage").putExtra("message", message).putExtras(bundle);
        if (mediaResource != null) {
            A00.putExtra(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), mediaResource);
        }
        A01(A00);
    }

    @Override // X.InterfaceC91730fQM
    public /* synthetic */ boolean FgR() {
        return false;
    }

    @Override // X.InterfaceC91730fQM
    public void Fgm(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        MontageComposerActivity montageComposerActivity = this.A02;
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerActivity.A05;
        if (montageComposerFragmentParams == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        if (montageComposerFragmentParams.A0W) {
            AbstractC213719y.A0W().AYJ("wtf_send_custom_as_activity_in_chathead", 868548609);
            return;
        }
        Bundle A08 = AbstractC51769PlL.A08(sticker, "sticker");
        Intent A082 = C4NB.A08();
        A082.putExtra(AbstractC166098Op.A00(1610), A08);
        if (!C0hY.A03(montageComposerActivity, A082, -1)) {
            montageComposerActivity.setResult(0);
        }
        A02();
    }
}
