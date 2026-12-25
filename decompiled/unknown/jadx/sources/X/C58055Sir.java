package X;

import android.os.Parcelable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSavedState;
import com.facebook.messaging.composer.platformmenu.view.PlatformMenuView;
import com.facebook.messaging.composer.triggers.mentions.MentionsSearchResultsView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sir, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58055Sir implements C4G2 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58055Sir(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4G2
    public final void FGE(View view) {
        if (this.$t == 0) {
            C65054Vlt.A13(view);
            C1414775a c1414775a = (C1414775a) this.A01;
            AnonymousClass761 anonymousClass761 = c1414775a.A0G;
            if (anonymousClass761 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PlatformMenuView platformMenuView = (PlatformMenuView) view;
            PlatformMenuSavedState platformMenuSavedState = (PlatformMenuSavedState) ((Parcelable) this.A00);
            anonymousClass761.A07 = platformMenuView;
            platformMenuView.A04 = new C61669UIf(fbUserSession, anonymousClass761);
            if (platformMenuSavedState != null) {
                anonymousClass761.A0A = platformMenuSavedState.A01;
                anonymousClass761.A08 = platformMenuSavedState.A00;
                anonymousClass761.A06 = platformMenuSavedState.A02 ? EnumC60752TsA.A03 : EnumC60752TsA.A04;
            }
            C1FK c1fk = new C1FK((AbstractC62603Dw) anonymousClass761.A0C);
            c1fk.A05(new C43933MJu(fbUserSession, anonymousClass761, 0), AbstractC23092Baa.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
            C1FL A02 = c1fk.A02();
            anonymousClass761.A03 = A02;
            A02.G2C();
            return;
        }
        MentionsSearchResultsView mentionsSearchResultsView = (MentionsSearchResultsView) view;
        C65054Vlt.A13(mentionsSearchResultsView);
        FbUserSession fbUserSession2 = (FbUserSession) this.A00;
        C58857Sx6 c58857Sx6 = new C58857Sx6();
        c58857Sx6.A02 = fbUserSession2;
        c58857Sx6.A06 = AbstractC23094Bac.A08();
        c58857Sx6.A00 = AbstractC06760Xh.A00();
        c58857Sx6.A05 = AbstractC166118Or.A0L();
        c58857Sx6.A04 = C57742wP.A02(66115);
        C57742wP A022 = C57742wP.A02(33075);
        c58857Sx6.A03 = A022;
        c58857Sx6.A09 = ImmutableList.of();
        c58857Sx6.A08 = ((C97084rt) A022.DrS()).A01();
        c58857Sx6.A01 = new ViewOnClickListenerC62209UfS(c58857Sx6, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mentionsSearchResultsView.A01 = c58857Sx6;
        RecyclerView recyclerView = mentionsSearchResultsView.A00;
        if (recyclerView != null) {
            recyclerView.A1C(c58857Sx6);
        }
        C77P c77p = (C77P) this.A01;
        ThreadViewColorScheme threadViewColorScheme = c77p.A0I;
        C58857Sx6 c58857Sx62 = mentionsSearchResultsView.A01;
        if (c58857Sx62 == null) {
            throw AnonymousClass001.A0Q();
        }
        c58857Sx62.A08 = threadViewColorScheme;
        c58857Sx62.A07();
        UGH ugh = new UGH(c77p);
        C58857Sx6 c58857Sx63 = mentionsSearchResultsView.A01;
        if (c58857Sx63 == null) {
            throw AnonymousClass001.A0Q();
        }
        c58857Sx63.A07 = ugh;
    }
}
