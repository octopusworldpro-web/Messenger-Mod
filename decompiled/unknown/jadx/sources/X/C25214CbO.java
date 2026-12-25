package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.businesschatdisclosure.unconnectedp2unux.UnconnectedP2UNuxDialogFragment;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audience.ui.component.MsgrQuicksnapFamilyInstructionsBottomSheet;
import com.facebook.messaging.threadview.messagelist.item.adminmessage.CoalescedAdminMessageGameUpdateView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CbO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25214CbO extends AbstractC52225PtQ {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25214CbO(C24919CLl c24919CLl, String str) {
        super(str, "android.widget.Button", null);
        this.$t = 6;
        this.A00 = c24919CLl;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        InterfaceC27393Dro interfaceC27393Dro;
        switch (this.$t) {
            case 0:
                NXZ nxz = (NXZ) this.A00;
                InterfaceC90704fn interfaceC90704fn = NXZ.A0C;
                nxz.A08.invoke();
                return;
            case 1:
                UnconnectedP2UNuxDialogFragment unconnectedP2UNuxDialogFragment = (UnconnectedP2UNuxDialogFragment) this.A00;
                if (unconnectedP2UNuxDialogFragment.A00 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394510158689L)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(((AbstractC67799WxG) AbstractC57802wV.A02(82712)).A00());
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        AbstractC23097Baf.A0m().A06().A0F("MESSENGER_BLOKS_URI_MODULE").A0A(unconnectedP2UNuxDialogFragment.requireContext(), C5N9.A0D(uri));
                        return;
                    }
                    return;
                }
                AbstractC213619x.A1O(unconnectedP2UNuxDialogFragment.A02);
                Context requireContext = unconnectedP2UNuxDialogFragment.requireContext();
                if (unconnectedP2UNuxDialogFragment.A00 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                C26321DLm.A00(requireContext, EnumC25923Cvi.UPSELL);
                return;
            case 2:
                Function0 function0 = ((MsgrQuicksnapFamilyInstructionsBottomSheet) this.A00).A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 3:
                return;
            case 4:
                CoalescedAdminMessageGameUpdateView coalescedAdminMessageGameUpdateView = (CoalescedAdminMessageGameUpdateView) this.A00;
                FbUserSession fbUserSession = coalescedAdminMessageGameUpdateView.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C26529DaI c26529DaI = coalescedAdminMessageGameUpdateView.A04;
                if (c26529DaI == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z = c26529DaI.A03;
                boolean z2 = !z;
                if (z == z2 || (interfaceC27393Dro = coalescedAdminMessageGameUpdateView.A03) == null) {
                    return;
                }
                interfaceC27393Dro.Gib(c26529DaI.A02, z2);
                if (z2) {
                    DQq dQq = (DQq) coalescedAdminMessageGameUpdateView.A08.DrS();
                    C26529DaI c26529DaI2 = coalescedAdminMessageGameUpdateView.A04;
                    if (c26529DaI2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey = c26529DaI2.A01;
                    String str = c26529DaI2.A00.A09;
                    String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                    AbstractC67593c1 A01 = C24338Bz4.A00((C1A8) AbstractC213519w.A0l(dQq.A00)).A01(fbUserSession, "game_coalesced_admin_message_expanded");
                    if (A01.A0B()) {
                        A01.A08("pigeon_reserved_keyword_module", "messenger_game");
                        A01.A08("recipient_id", str2);
                        A01.A07("thread_id", threadKey.A0w());
                        A01.A08("group_game_name", str);
                        A01.A02();
                        return;
                    }
                    return;
                }
                return;
            case 5:
                CoalescedAdminMessageGameUpdateView coalescedAdminMessageGameUpdateView2 = (CoalescedAdminMessageGameUpdateView) this.A00;
                C26529DaI c26529DaI3 = coalescedAdminMessageGameUpdateView2.A04;
                if (c26529DaI3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC27600Dvg interfaceC27600Dvg = (InterfaceC27600Dvg) AbstractC213619x.A0V(c26529DaI3.A02.A00, r1.size() - 1);
                C26529DaI c26529DaI4 = coalescedAdminMessageGameUpdateView2.A04;
                if (c26529DaI4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                GamesStartConfig gamesStartConfig = new GamesStartConfig(null, c26529DaI4.A01, null, null, null, null, null, null, null, null, null, null, c26529DaI4.A00.A0A, null, "admin_message", null, interfaceC27600Dvg.CUz().A1m, null, null, null, null, null, true, false);
                C84948dQB c84948dQB = coalescedAdminMessageGameUpdateView2.A07;
                if (c84948dQB == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession2 = coalescedAdminMessageGameUpdateView2.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c84948dQB.A00(C4NB.A07(coalescedAdminMessageGameUpdateView2), fbUserSession2, gamesStartConfig);
                return;
            default:
                ((C24919CLl) this.A00).A04.invoke();
                return;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                break;
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                break;
            case 2:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                break;
            case 3:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                AbstractC83935d6T abstractC83935d6T = (AbstractC83935d6T) this.A00;
                C65054Vlt.A0r(abstractC83935d6T.getResources());
                CallerContext callerContext = C83401cuj.A0L;
                InterfaceC23861Bq2 interfaceC23861Bq2 = abstractC83935d6T.A00.A00;
                textPaint.setColor(interfaceC23861Bq2 != null ? interfaceC23861Bq2.Dyx() : -16089857);
                break;
            case 4:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(CoalescedAdminMessageGameUpdateView.A00((CoalescedAdminMessageGameUpdateView) this.A00));
                break;
            case 5:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(CoalescedAdminMessageGameUpdateView.A00((CoalescedAdminMessageGameUpdateView) this.A00));
                break;
            default:
                C65054Vlt.A17(textPaint, 0);
                textPaint.linkColor = ((C24919CLl) this.A00).A00.GAC(EnumC43312Kv.A09);
                super.updateDrawState(textPaint);
                break;
        }
        textPaint.setUnderlineText(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25214CbO(NXZ nxz, String str) {
        super(str, null);
        this.$t = 0;
        this.A00 = nxz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25214CbO(Object obj, int i) {
        super(null, null);
        this.$t = i;
        this.A00 = obj;
    }
}
