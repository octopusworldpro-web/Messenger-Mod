package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SnX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58327SnX {
    public final /* synthetic */ C58263SmR A00;

    public C58327SnX(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    public void A00(View view, AbstractC60933Tv8 abstractC60933Tv8, boolean z) {
        if (abstractC60933Tv8 instanceof C58445Spi) {
            C58263SmR c58263SmR = this.A00;
            if (c58263SmR.A0U == null) {
                AbstractC213619x.A1O(c58263SmR.A23);
                Context requireContext = c58263SmR.requireContext();
                AbstractC06590Wk childFragmentManager = c58263SmR.getChildFragmentManager();
                C65054Vlt.A14(childFragmentManager);
                C43050Lr5 c43050Lr5 = new C43050Lr5();
                c43050Lr5.A00 = requireContext;
                c43050Lr5.A01 = childFragmentManager;
                c43050Lr5.A03 = KDB.A0p();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58263SmR.A0U = c43050Lr5;
            }
            c58263SmR.A1v();
            if (z && view != null) {
                C43050Lr5 c43050Lr52 = c58263SmR.A0U;
                if (c43050Lr52 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession A05 = C58263SmR.A05(c58263SmR);
                if (A05 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C58445Spi c58445Spi = (C58445Spi) abstractC60933Tv8;
                String str = c58445Spi.A00;
                String str2 = c58445Spi.A01;
                MontageBucket montageBucket = c58263SmR.A0K;
                if (montageBucket == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c43050Lr52.A03(view, A05, str, str2, montageBucket.A01.A00);
                return;
            }
            C43050Lr5 c43050Lr53 = c58263SmR.A0U;
            if (c43050Lr53 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession A052 = C58263SmR.A05(c58263SmR);
            if (A052 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C58445Spi c58445Spi2 = (C58445Spi) abstractC60933Tv8;
            String str3 = c58445Spi2.A00;
            String str4 = c58445Spi2.A01;
            MontageBucket montageBucket2 = c58263SmR.A0K;
            if (montageBucket2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long j = montageBucket2.A01.A00;
            C57987Shj c57987Shj = new C57987Shj(c58263SmR, 51);
            C65054Vlt.A14(str3);
            C65054Vlt.A0v(str4);
            C43756MCz c43756MCz = new C43756MCz(A052, c43050Lr53, str3, str4, j);
            AbstractC06590Wk abstractC06590Wk = c43050Lr53.A01;
            if (abstractC06590Wk == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LGL lgl = new LGL();
            lgl.A01 = abstractC06590Wk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MigColorScheme migColorScheme = c43050Lr53.A03;
            C65054Vlt.A13(migColorScheme);
            lgl.A04 = migColorScheme;
            lgl.A05 = C43050Lr5.A00(c43050Lr53);
            lgl.A03 = c43756MCz;
            lgl.A00 = new DialogInterfaceOnDismissListenerC62163UcV(c57987Shj, 2);
            C42968Loc c42968Loc = new C42968Loc(lgl);
            c43050Lr53.A02 = c42968Loc;
            c42968Loc.A03();
        }
    }

    public void A01(C58419SpG c58419SpG, String str) {
        MontageMetadata montageMetadata;
        C65054Vlt.A13(str);
        C58263SmR c58263SmR = this.A00;
        MontageCard montageCard = c58263SmR.A0L;
        if (str.equals((montageCard == null || (montageMetadata = montageCard.A0C) == null) ? null : montageMetadata.A0I)) {
            AbstractC57875Sfu.A0M(c58263SmR.A1d).A03(new RunnableC58440Spd(c58263SmR, c58419SpG));
        }
    }

    public void A02(List list) {
        String str;
        MontageMetadata montageMetadata;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C58445Spi c58445Spi = (C58445Spi) it.next();
            String str2 = c58445Spi.A00;
            A11.add(c58445Spi.A01);
            A112.add(str2);
        }
        C58263SmR c58263SmR = this.A00;
        c58263SmR.A2I.DrS();
        FbUserSession A05 = C58263SmR.A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard == null || (montageMetadata = montageCard.A0C) == null || (str = montageMetadata.A0I) == null) {
            str = "";
        }
        String str3 = ((UserKey) c58263SmR.A2j.get()).id;
        String A00 = ((C58400Sow) c58263SmR.A27.DrS()).A00();
        int A07 = AbstractC213519w.A07(list);
        InterfaceC07190bl A5e = C1Oh.A00(A05).A5e("stories_interactive_feedback");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC58452Spp.A05, "action");
            KD9.A1H(A5e, str);
            A5e.AA7("viewer_id", str3);
            A5e.AA7("viewer_session_id", A00);
            A5e.AA7("reply_bar_session_id", "");
            A5e.AAR("smart_reply_id_list", A112);
            A5e.A7Z("is_smart_reply_ufi_tapped", false);
            A5e.AA7(UserFlowLoggerImpl.SOURCE_ANNOTATION, "VIEWER");
            A5e.AAR("smart_reply_list", A11);
            A5e.A8i("smart_reply_last_initially_visible_index", AbstractC213519w.A0j(A07));
            A5e.A7Z("is_after_lightweight_reaction", false);
            A5e.AA7("contextual_reply_tap_obfuscation_strategy", "random");
            A5e.A7Z("is_comment_suggestion", false);
            A5e.AA7("story_bucket_type", "STORY");
            A5e.AA7("smart_reply_suggestion_type", "TEXT");
            A5e.Eg3();
        }
    }
}
