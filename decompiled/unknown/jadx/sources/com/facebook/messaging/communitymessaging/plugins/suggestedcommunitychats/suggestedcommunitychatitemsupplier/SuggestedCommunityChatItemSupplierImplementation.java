package com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.AbstractC61853Ay;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C24n;
import X.C24p;
import X.C25J;
import X.C25V;
import X.C2DP;
import X.C2TC;
import X.C39812KEb;
import X.C3B2;
import X.C3RZ;
import X.C41507Kuf;
import X.C41511Kuj;
import X.C42001LKd;
import X.C43588M6l;
import X.C4EW;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C85784Qc;
import X.C92368fay;
import X.EnumC21941Cr;
import X.KD9;
import X.KDB;
import X.KDG;
import X.LJS;
import X.Lg7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.quicklog.MarkerEditor;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SuggestedCommunityChatItemSupplierImplementation {
    public C3RZ A00;
    public Lg7 A01;
    public boolean A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C4EW A0C;
    public final C25J A0D;
    public final MailboxCallback A0E;
    public final C43588M6l A0F;
    public final boolean A0G;
    public final Context A0H;
    public final C13Y A0I;

    public SuggestedCommunityChatItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        AbstractC213819z.A1G(c25j, c4ew, context, fbUserSession);
        this.A0D = c25j;
        this.A0C = c4ew;
        this.A0H = context;
        this.A04 = fbUserSession;
        this.A09 = C57742wP.A02(17233);
        this.A06 = C57742wP.A02(32793);
        this.A07 = C57742wP.A02(17542);
        this.A05 = KDB.A0N();
        this.A0B = C57762wR.A00(131705);
        this.A0A = AbstractC32165Gq0.A0V();
        this.A08 = KD9.A0E(fbUserSession);
        this.A0I = C57742wP.A02(17308);
        this.A0G = AnonymousClass001.A1U(c25j.A03(), EnumC21941Cr.A0K);
        this.A0F = new C43588M6l(this, 1);
        this.A0E = C39812KEb.A00(this, 21);
    }

    @NeverInline
    public static final C2DP A00(SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation) {
        return (C2DP) AbstractC213519w.A0l(suggestedCommunityChatItemSupplierImplementation.A0I);
    }

    public final ImmutableList A01() {
        Lg7 lg7;
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (this.A03 && (lg7 = this.A01) != null && (list = lg7.A00) != null && (!list.isEmpty())) {
            C2TC c2tc = (C2TC) this.A07.DrS();
            FbUserSession fbUserSession = this.A04;
            MarkerEditor withMarker = C2TC.A00(c2tc).withMarker(283652050);
            withMarker.annotate(AbstractC213419v.A00(1487), ((C25V) c2tc.A00.DrS()).A01(fbUserSession));
            C24n c24n = C24n.A07;
            withMarker.annotate(AbstractC213419v.A00(1486), c24n.toString());
            withMarker.annotate(AbstractC213419v.A00(1614), true);
            withMarker.annotate("SUGGESTED_CHANNELS_RENDERED", true);
            withMarker.markerEditingCompleted();
            Context context = this.A0H;
            String string = context.getString(2132039905);
            String string2 = context.getString(2132039904);
            C24p c24p = C24p.A0A;
            LJS ljs = new LJS();
            ljs.A02 = string;
            ljs.A01 = string2;
            ljs.A00 = c24p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C41507Kuf c41507Kuf = new C41507Kuf(C41507Kuf.A01, null);
            c41507Kuf.A00 = ljs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c41507Kuf);
            if (this.A02) {
                KDG A0h = KDB.A0h(this.A05);
                Lg7 lg72 = this.A01;
                A0h.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channels_folder", "channels_folder_rendered", "chats_inbox", null, C3B2.A03("suggested_channels_count", String.valueOf((lg72 == null || (list5 = lg72.A00) == null) ? null : AbstractC213619x.A0N(list5)))));
            }
            Lg7 lg73 = this.A01;
            if (lg73 == null || (list2 = lg73.A00) == null) {
                list2 = C92368fay.A00;
            }
            int size = list2.size();
            Lg7 lg74 = this.A01;
            if (lg74 != null && (list4 = lg74.A00) != null) {
                int i = 0;
                for (Object obj : list4) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C42001LKd c42001LKd = (C42001LKd) obj;
                    C65054Vlt.A17(c42001LKd, 0);
                    C41511Kuj c41511Kuj = new C41511Kuj(C41511Kuj.A03, null);
                    c41511Kuj.A02 = c42001LKd;
                    c41511Kuj.A00 = i;
                    c41511Kuj.A01 = size;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c41511Kuj);
                    if (this.A02) {
                        KDB.A0h(this.A05).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(c42001LKd.A03), String.valueOf(c42001LKd.A02), String.valueOf(c42001LKd.A05), null, AbstractC213419v.A00(557), "channels_folder", AbstractC213419v.A00(1961), "chats_inbox", null, null));
                    }
                    i = i2;
                }
            }
            if (this.A02 && this.A0G) {
                C85784Qc c85784Qc = (C85784Qc) this.A06.DrS();
                Lg7 lg75 = this.A01;
                C85784Qc.A05(fbUserSession, c85784Qc, c24n, C3B2.A03("suggested_channels_count", String.valueOf((lg75 == null || (list3 = lg75.A00) == null) ? 0 : list3.size())), 4, C85784Qc.A00(c24n));
            }
            this.A02 = false;
        }
        return AbstractC61853Ay.A00(builder);
    }
}
