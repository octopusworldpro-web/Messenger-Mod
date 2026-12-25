package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Layout;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MaW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44350MaW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44350MaW(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0599, code lost:
    
        if (r6 == null) goto L112;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Cloneable A26;
        int i;
        long j;
        Fragment kMv;
        C0AJ A0I;
        String str;
        KMv A08;
        String str2;
        String str3;
        ThreadKey threadKey;
        KE9 A02;
        int i2;
        DialogInterface.OnClickListener onClickListener;
        int i3;
        switch (this.$t) {
            case 0:
                PTC ptc = (PTC) obj;
                C65054Vlt.A17(ptc, 0);
                C41125Kny c41125Kny = (C41125Kny) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                long A0E = C2LC.A0E();
                C1Z2 A0Z = C5N9.A0Z(A0E);
                C1Z2 A0g = AbstractC23095Bad.A0g();
                long A09 = C2LC.A09();
                C1Yw A0u = AbstractC43162Ke.A0u(c23j, A0Z, A0g, C5N9.A0Z(A09));
                ArrayList A112 = AnonymousClass001.A11();
                Integer num = C0PC.A01;
                String A0H = C2a9.A0H(ptc, 2132038769);
                Integer num2 = C0PC.A0C;
                C42911LnM A00 = C42911LnM.A00(A0H, null, num2, false);
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                EnumC41747L3f enumC41747L3f = EnumC41747L3f.A04;
                Integer num3 = C0PC.A00;
                A112.add(new C40040KPq(alignment, enumC38281y3, null, null, null, null, A00, null, enumC41747L3f, null, null, null, null, num, num3, false, true));
                A11.add(new C43342Ky(A0u, null, null, null, null, null, null, null, A112, false));
                C42911LnM A002 = C42911LnM.A00(C2a9.A0H(ptc, 2132038768), null, num3, false);
                int ordinal = c41125Kny.A01.ordinal();
                if (ordinal == 0) {
                    i = 2132038766;
                } else if (ordinal == 2) {
                    i = 2132038765;
                } else if (ordinal == 1) {
                    i = 2132038767;
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132038764;
                }
                LUG lug = new LUG(C2a9.A0H(ptc, i));
                EnumC95435gdG enumC95435gdG = EnumC95435gdG.A5t;
                EnumC41775L4h enumC41775L4h = EnumC41775L4h.A02;
                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
                M5F m5f = new M5F();
                m5f.A00 = enumC95435gdG;
                m5f.A02 = enumC41775L4h;
                m5f.A01 = enumC60889TuQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                VRD vrd = new VRD(c41125Kny, 84);
                EnumC41773L4f enumC41773L4f = EnumC41773L4f.A02;
                EnumC38281y3 enumC38281y32 = EnumC38281y3.A2U;
                CallerContext callerContext = CallerContext.A08;
                A11.add(new FDSListCell(callerContext, null, enumC41773L4f, null, m5f, enumC38281y32, null, null, A002, lug, null, null, num, num3, num3, num3, num3, vrd, null, true));
                MigColorScheme migColorScheme = c41125Kny.A00;
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                C42911LnM A003 = C42911LnM.A00(C2a9.A0H(ptc, 2132038761), null, num3, false);
                M5F m5f2 = new M5F();
                m5f2.A00 = enumC95435gdG;
                m5f2.A02 = enumC41775L4h;
                m5f2.A01 = enumC60889TuQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(new FDSListCell(callerContext, null, enumC41773L4f, null, m5f2, enumC38281y32, null, null, A003, null, null, null, num, num3, num3, num3, num3, new VRD(c41125Kny, 85), null, true));
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                C42911LnM A004 = C42911LnM.A00(C2a9.A0H(ptc, 2132038758), null, num3, false);
                M5F m5f3 = new M5F();
                m5f3.A00 = enumC95435gdG;
                m5f3.A02 = enumC41775L4h;
                m5f3.A01 = enumC60889TuQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(new FDSListCell(callerContext, null, enumC41773L4f, null, m5f3, enumC38281y32, null, null, A004, null, null, null, num, num3, num3, num3, num3, new VRD(c41125Kny, 86), null, true));
                C1Yw A0V = AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0E), AbstractC23095Bad.A0i(), A09);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, enumC38281y3, null, null, null, null, C42911LnM.A00(C2a9.A0H(ptc, 2132040645), null, num2, false), null, enumC41747L3f, null, null, null, null, num, num3, false, true));
                A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
                A11.add(C41125Kny.A06(null, C2a9.A0H(ptc, 2132038759), new C57968ShQ(c41125Kny, 26)));
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                A11.add(C41125Kny.A06(null, C2a9.A0H(ptc, 2132040650), new C57968ShQ(c41125Kny, 27)));
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                A11.add(C41125Kny.A06(EnumC38281y3.A1F, C2a9.A0H(ptc, 2132038747), new C57968ShQ(c41125Kny, 28)));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            case 1:
                KN0 kn0 = ((M7E) ((InterfaceC64482VcT) this.A00)).A00;
                KDG A0h = KDB.A0h(kn0.A0t);
                FbUserSession fbUserSession = kn0.A01;
                str = null;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    String valueOf = String.valueOf(kn0.A0J);
                    String str4 = kn0.A0P;
                    String str5 = kn0.A0N;
                    if (str5 != null) {
                        if (str5.equals("CHAT_SUGGESTION")) {
                            str2 = "suggest_chat_sheet";
                            str3 = "chat_suggest_button";
                        } else {
                            str2 = "chat_editing_sheet";
                            str3 = "chat_edit_button";
                        }
                        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, str4, null, null, str3, str2, "category_selection_field_clicked", kn0.A0T, null, null));
                        LithoView lithoView = kn0.A05;
                        if (lithoView != null) {
                            lithoView.clearFocus();
                        }
                        ThreadSummary threadSummary = kn0.A0D;
                        if (threadSummary != null) {
                            threadKey = threadSummary.A0d;
                            break;
                        } else {
                            threadKey = null;
                        }
                        Long l = kn0.A0J;
                        if (l != null) {
                            threadKey = ThreadKey.A0B(l.longValue());
                        }
                        String str6 = kn0.A0P;
                        if (threadKey == null || str6 == null) {
                            C15700sj.A0G(KN0.__redex_internal_original_name, AnonymousClass002.A0M(kn0.A0J, " / ", AnonymousClass001.A0y("groupId or communityId was not set ", str6)));
                            return Unit.INSTANCE;
                        }
                        boolean A0O = KN0.A0O(kn0);
                        CommunityCategory communityCategory = kn0.A0F;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("folder_thread_key", threadKey);
                        A06.putParcelable("selected_category", communityCategory);
                        A06.putString("group_id", str6);
                        A06.putBoolean("hide_add_category_button", A0O);
                        KMY kmy = new KMY();
                        kmy.setArguments(A06);
                        A0I = KDB.A0D(kn0);
                        A0I.A0N(kmy, KN0.A0z);
                        A0I.A0X(str);
                        A0I.A06();
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("channelEditingVersion");
                }
                throw C0PS.createAndThrow();
            case 2:
                AddModeratorMenuItemImplementation addModeratorMenuItemImplementation = (AddModeratorMenuItemImplementation) this.A00;
                C42408Lad c42408Lad = addModeratorMenuItemImplementation.A07;
                addModeratorMenuItemImplementation.A00 = AbstractC42997Lp9.A00(c42408Lad);
                addModeratorMenuItemImplementation.A01 = AbstractC42997Lp9.A01(c42408Lad);
                if (c42408Lad.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A022 = AbstractC42997Lp9.A02(c42408Lad);
                    if (A022 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    addModeratorMenuItemImplementation.A0B = AbstractC23095Bad.A0t(A022);
                }
                KDG A0h2 = KDB.A0h(addModeratorMenuItemImplementation.A05);
                FbUserSession fbUserSession2 = addModeratorMenuItemImplementation.A04;
                String valueOf2 = String.valueOf(addModeratorMenuItemImplementation.A00);
                String valueOf3 = String.valueOf(addModeratorMenuItemImplementation.A01);
                Long l2 = addModeratorMenuItemImplementation.A0B;
                A0h2.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf2, valueOf3, l2 != null ? AbstractC213619x.A0f(l2) : null, addModeratorMenuItemImplementation.A0A.A18, "add_as_moderator_button", "profile_popup", "add_member_as_moderator_initiated", C42408Lad.A00(addModeratorMenuItemImplementation.A07), null, null));
                C42515Ldp A005 = C42515Ldp.A00(addModeratorMenuItemImplementation.A03);
                addModeratorMenuItemImplementation.A08.F6e("promote_to_moderator_user_dialog");
                A02 = C72Y.A02(addModeratorMenuItemImplementation.A02, addModeratorMenuItemImplementation.A09);
                A02.A0P(KDE.A0Q(addModeratorMenuItemImplementation.A02.getResources(), addModeratorMenuItemImplementation.A0A, 2132018152));
                A02.A0K(KDE.A0Q(addModeratorMenuItemImplementation.A02.getResources(), addModeratorMenuItemImplementation.A0A, 2132018151));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, addModeratorMenuItemImplementation, A005, 10, 2132018150);
                i2 = 2132018149;
                onClickListener = DialogInterfaceOnClickListenerC43246LvP.A00;
                A02.A0F(onClickListener, i2);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 3:
                CancelAdminInviteMenuItemImplementation cancelAdminInviteMenuItemImplementation = (CancelAdminInviteMenuItemImplementation) this.A00;
                C42408Lad c42408Lad2 = cancelAdminInviteMenuItemImplementation.A05;
                long A006 = AbstractC42997Lp9.A00(c42408Lad2);
                InterfaceC44694Mg6 interfaceC44694Mg6 = cancelAdminInviteMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr = CancelAdminInviteMenuItemImplementation.A0C;
                InterfaceC44694Mg6.A02(interfaceC44694Mg6, interfaceC102356j4PArr, 1, A006);
                InterfaceC44694Mg6.A02(cancelAdminInviteMenuItemImplementation.A0B, interfaceC102356j4PArr, 2, AbstractC42997Lp9.A01(c42408Lad2));
                if (c42408Lad2.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A023 = AbstractC42997Lp9.A02(c42408Lad2);
                    if (A023 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    cancelAdminInviteMenuItemImplementation.A09 = AbstractC23095Bad.A0t(A023);
                }
                KDG A0h3 = KDB.A0h(cancelAdminInviteMenuItemImplementation.A03);
                FbUserSession fbUserSession3 = cancelAdminInviteMenuItemImplementation.A02;
                String A01 = InterfaceC44694Mg6.A01(cancelAdminInviteMenuItemImplementation.A0A, interfaceC102356j4PArr, 1);
                String A012 = InterfaceC44694Mg6.A01(cancelAdminInviteMenuItemImplementation.A0B, interfaceC102356j4PArr, 2);
                Long l3 = cancelAdminInviteMenuItemImplementation.A09;
                A0h3.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, A01, A012, l3 != null ? AbstractC213619x.A0f(l3) : null, cancelAdminInviteMenuItemImplementation.A08.A18, "cnacel_admin_invite_button", "profile_popup", "cancel_admin_invite_initiated", C42408Lad.A00(cancelAdminInviteMenuItemImplementation.A05), null, null));
                C42515Ldp A007 = C42515Ldp.A00(cancelAdminInviteMenuItemImplementation.A01);
                cancelAdminInviteMenuItemImplementation.A06.F6e("cancel_admin_invite_user_dialog");
                A02 = C72Y.A02(cancelAdminInviteMenuItemImplementation.A00, cancelAdminInviteMenuItemImplementation.A07);
                A02.A0P(KDE.A0Q(cancelAdminInviteMenuItemImplementation.A00.getResources(), cancelAdminInviteMenuItemImplementation.A08, 2132020249));
                A02.A0K(KDE.A0Q(cancelAdminInviteMenuItemImplementation.A00.getResources(), cancelAdminInviteMenuItemImplementation.A08, AbstractC43090Lry.A03(cancelAdminInviteMenuItemImplementation.A02, cancelAdminInviteMenuItemImplementation.A0A, interfaceC102356j4PArr, 1) ? 2132020251 : 2132020248));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, cancelAdminInviteMenuItemImplementation, A007, 11, 2132020246);
                i2 = 2132020245;
                onClickListener = DialogInterfaceOnClickListenerC43247LvQ.A00;
                A02.A0F(onClickListener, i2);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 4:
                CancelModeratorInviteMenuItemImplementation cancelModeratorInviteMenuItemImplementation = (CancelModeratorInviteMenuItemImplementation) this.A00;
                C42408Lad c42408Lad3 = cancelModeratorInviteMenuItemImplementation.A05;
                long A008 = AbstractC42997Lp9.A00(c42408Lad3);
                InterfaceC44694Mg6 interfaceC44694Mg62 = cancelModeratorInviteMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr2 = CancelModeratorInviteMenuItemImplementation.A0C;
                InterfaceC44694Mg6.A02(interfaceC44694Mg62, interfaceC102356j4PArr2, 1, A008);
                InterfaceC44694Mg6.A02(cancelModeratorInviteMenuItemImplementation.A0B, interfaceC102356j4PArr2, 2, AbstractC42997Lp9.A01(c42408Lad3));
                if (c42408Lad3.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A024 = AbstractC42997Lp9.A02(c42408Lad3);
                    if (A024 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    cancelModeratorInviteMenuItemImplementation.A09 = AbstractC23095Bad.A0t(A024);
                }
                KDG A0h4 = KDB.A0h(cancelModeratorInviteMenuItemImplementation.A03);
                FbUserSession fbUserSession4 = cancelModeratorInviteMenuItemImplementation.A02;
                String A013 = InterfaceC44694Mg6.A01(cancelModeratorInviteMenuItemImplementation.A0A, interfaceC102356j4PArr2, 1);
                String A014 = InterfaceC44694Mg6.A01(cancelModeratorInviteMenuItemImplementation.A0B, interfaceC102356j4PArr2, 2);
                Long l4 = cancelModeratorInviteMenuItemImplementation.A09;
                A0h4.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, A013, A014, l4 != null ? AbstractC213619x.A0f(l4) : null, cancelModeratorInviteMenuItemImplementation.A08.A18, "cancel_moderator_invite_button", "profile_popup", "cancel_moderator_invite_initiated", C42408Lad.A00(cancelModeratorInviteMenuItemImplementation.A05), null, null));
                C42515Ldp A009 = C42515Ldp.A00(cancelModeratorInviteMenuItemImplementation.A01);
                cancelModeratorInviteMenuItemImplementation.A06.F6e("cancel_moderator_invite_user_dialog");
                A02 = C72Y.A02(cancelModeratorInviteMenuItemImplementation.A00, cancelModeratorInviteMenuItemImplementation.A07);
                A02.A0P(KDE.A0Q(cancelModeratorInviteMenuItemImplementation.A00.getResources(), cancelModeratorInviteMenuItemImplementation.A08, 2132020288));
                A02.A0K(KDE.A0Q(cancelModeratorInviteMenuItemImplementation.A00.getResources(), cancelModeratorInviteMenuItemImplementation.A08, AbstractC43090Lry.A03(cancelModeratorInviteMenuItemImplementation.A02, cancelModeratorInviteMenuItemImplementation.A0A, interfaceC102356j4PArr2, 1) ? 2132020290 : 2132020287));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, cancelModeratorInviteMenuItemImplementation, A009, 12, 2132020285);
                i2 = 2132020284;
                onClickListener = DialogInterfaceOnClickListenerC43248LvR.A00;
                A02.A0F(onClickListener, i2);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 5:
                PromoteMemberToAdminMenuItemImplementation promoteMemberToAdminMenuItemImplementation = (PromoteMemberToAdminMenuItemImplementation) this.A00;
                C42408Lad c42408Lad4 = promoteMemberToAdminMenuItemImplementation.A05;
                long A0010 = AbstractC42997Lp9.A00(c42408Lad4);
                InterfaceC44694Mg6 interfaceC44694Mg63 = promoteMemberToAdminMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr3 = PromoteMemberToAdminMenuItemImplementation.A0C;
                InterfaceC44694Mg6.A02(interfaceC44694Mg63, interfaceC102356j4PArr3, 1, A0010);
                InterfaceC44694Mg6.A02(promoteMemberToAdminMenuItemImplementation.A0B, interfaceC102356j4PArr3, 2, AbstractC42997Lp9.A01(c42408Lad4));
                if (c42408Lad4.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A025 = AbstractC42997Lp9.A02(c42408Lad4);
                    if (A025 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    promoteMemberToAdminMenuItemImplementation.A09 = AbstractC23095Bad.A0t(A025);
                }
                KDG A0h5 = KDB.A0h(promoteMemberToAdminMenuItemImplementation.A03);
                FbUserSession fbUserSession5 = promoteMemberToAdminMenuItemImplementation.A02;
                String A015 = InterfaceC44694Mg6.A01(promoteMemberToAdminMenuItemImplementation.A0A, interfaceC102356j4PArr3, 1);
                String A016 = InterfaceC44694Mg6.A01(promoteMemberToAdminMenuItemImplementation.A0B, interfaceC102356j4PArr3, 2);
                Long l5 = promoteMemberToAdminMenuItemImplementation.A09;
                A0h5.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, A015, A016, l5 != null ? AbstractC213619x.A0f(l5) : null, promoteMemberToAdminMenuItemImplementation.A08.A18, "add_as_moderator_button", "profile_popup", "add_member_as_admin_initiated", C42408Lad.A00(promoteMemberToAdminMenuItemImplementation.A05), null, null));
                C42515Ldp A0011 = C42515Ldp.A00(promoteMemberToAdminMenuItemImplementation.A01);
                promoteMemberToAdminMenuItemImplementation.A06.F6e("promote_to_admin_user_dialog");
                A02 = C72Y.A02(promoteMemberToAdminMenuItemImplementation.A00, promoteMemberToAdminMenuItemImplementation.A07);
                A02.A0P(KDE.A0Q(promoteMemberToAdminMenuItemImplementation.A00.getResources(), promoteMemberToAdminMenuItemImplementation.A08, 2132036526));
                Resources resources = promoteMemberToAdminMenuItemImplementation.A00.getResources();
                if (AbstractC43090Lry.A03(promoteMemberToAdminMenuItemImplementation.A02, promoteMemberToAdminMenuItemImplementation.A0A, interfaceC102356j4PArr3, 1)) {
                    i3 = 2132036528;
                } else {
                    i3 = 2132036524;
                    if (C43120Lsr.A00.A03(InterfaceC44694Mg6.A00(promoteMemberToAdminMenuItemImplementation.A0B, interfaceC102356j4PArr3, 2))) {
                        i3 = 2132036525;
                    }
                }
                A02.A0K(KDE.A0Q(resources, promoteMemberToAdminMenuItemImplementation.A08, i3));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, promoteMemberToAdminMenuItemImplementation, A0011, 13, 2132036530);
                i2 = 2132036522;
                onClickListener = DialogInterfaceOnClickListenerC43249LvS.A00;
                A02.A0F(onClickListener, i2);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 6:
                RemoveAdminMenuItemImplementation removeAdminMenuItemImplementation = (RemoveAdminMenuItemImplementation) this.A00;
                C42408Lad c42408Lad5 = removeAdminMenuItemImplementation.A05;
                long A0012 = AbstractC42997Lp9.A00(c42408Lad5);
                InterfaceC44694Mg6 interfaceC44694Mg64 = removeAdminMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr4 = RemoveAdminMenuItemImplementation.A0C;
                InterfaceC44694Mg6.A02(interfaceC44694Mg64, interfaceC102356j4PArr4, 1, A0012);
                InterfaceC44694Mg6.A02(removeAdminMenuItemImplementation.A0B, interfaceC102356j4PArr4, 2, AbstractC42997Lp9.A01(c42408Lad5));
                if (c42408Lad5.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A026 = AbstractC42997Lp9.A02(c42408Lad5);
                    if (A026 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    removeAdminMenuItemImplementation.A09 = AbstractC23095Bad.A0t(A026);
                }
                KDG A0h6 = KDB.A0h(removeAdminMenuItemImplementation.A03);
                FbUserSession fbUserSession6 = removeAdminMenuItemImplementation.A02;
                String A017 = InterfaceC44694Mg6.A01(removeAdminMenuItemImplementation.A0A, interfaceC102356j4PArr4, 1);
                String A018 = InterfaceC44694Mg6.A01(removeAdminMenuItemImplementation.A0B, interfaceC102356j4PArr4, 2);
                Long l6 = removeAdminMenuItemImplementation.A09;
                A0h6.A05(fbUserSession6, new CommunityMessagingLoggerModel(null, null, A017, A018, l6 != null ? AbstractC213619x.A0f(l6) : null, removeAdminMenuItemImplementation.A08.A18, "remove_admin_button", "profile_popup", "remove_as_admin_initiated", C42408Lad.A00(removeAdminMenuItemImplementation.A05), null, null));
                C42515Ldp A0013 = C42515Ldp.A00(removeAdminMenuItemImplementation.A01);
                removeAdminMenuItemImplementation.A06.F6e("remove_admin_user_dialog");
                A02 = C72Y.A02(removeAdminMenuItemImplementation.A00, removeAdminMenuItemImplementation.A07);
                A02.A0P(KDE.A0Q(removeAdminMenuItemImplementation.A00.getResources(), removeAdminMenuItemImplementation.A08, 2132037248));
                A02.A0K(KDE.A0Q(removeAdminMenuItemImplementation.A00.getResources(), removeAdminMenuItemImplementation.A08, AbstractC43090Lry.A03(removeAdminMenuItemImplementation.A02, removeAdminMenuItemImplementation.A0A, interfaceC102356j4PArr4, 1) ? 2132037250 : 2132037247));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, removeAdminMenuItemImplementation, A0013, 14, 2132037245);
                i2 = 2132037244;
                onClickListener = DialogInterfaceOnClickListenerC43250LvT.A00;
                A02.A0F(onClickListener, i2);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 7:
                RemoveModeratorMenuItemImplementation removeModeratorMenuItemImplementation = (RemoveModeratorMenuItemImplementation) this.A00;
                C42408Lad c42408Lad6 = removeModeratorMenuItemImplementation.A05;
                long A0014 = AbstractC42997Lp9.A00(c42408Lad6);
                InterfaceC44694Mg6 interfaceC44694Mg65 = removeModeratorMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr5 = RemoveModeratorMenuItemImplementation.A0C;
                InterfaceC44694Mg6.A02(interfaceC44694Mg65, interfaceC102356j4PArr5, 1, A0014);
                InterfaceC44694Mg6.A02(removeModeratorMenuItemImplementation.A0B, interfaceC102356j4PArr5, 2, AbstractC42997Lp9.A01(c42408Lad6));
                if (c42408Lad6.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A027 = AbstractC42997Lp9.A02(c42408Lad6);
                    if (A027 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    removeModeratorMenuItemImplementation.A09 = AbstractC23095Bad.A0t(A027);
                }
                KDG A0h7 = KDB.A0h(removeModeratorMenuItemImplementation.A03);
                FbUserSession fbUserSession7 = removeModeratorMenuItemImplementation.A02;
                String A019 = InterfaceC44694Mg6.A01(removeModeratorMenuItemImplementation.A0A, interfaceC102356j4PArr5, 1);
                String A0110 = InterfaceC44694Mg6.A01(removeModeratorMenuItemImplementation.A0B, interfaceC102356j4PArr5, 2);
                Long l7 = removeModeratorMenuItemImplementation.A09;
                A0h7.A05(fbUserSession7, new CommunityMessagingLoggerModel(null, null, A019, A0110, l7 != null ? AbstractC213619x.A0f(l7) : null, removeModeratorMenuItemImplementation.A08.A18, "remove_mod_button", "profile_popup", "remove_moderator_initiated", C42408Lad.A00(removeModeratorMenuItemImplementation.A05), null, null));
                C42515Ldp A0015 = C42515Ldp.A00(removeModeratorMenuItemImplementation.A01);
                removeModeratorMenuItemImplementation.A06.F6e("remove_as_moderator_user_dialog");
                A02 = C72Y.A02(removeModeratorMenuItemImplementation.A00, removeModeratorMenuItemImplementation.A07);
                A02.A0P(KDE.A0Q(removeModeratorMenuItemImplementation.A00.getResources(), removeModeratorMenuItemImplementation.A08, 2132037295));
                A02.A0K(KDE.A0Q(removeModeratorMenuItemImplementation.A00.getResources(), removeModeratorMenuItemImplementation.A08, AbstractC43090Lry.A03(removeModeratorMenuItemImplementation.A02, removeModeratorMenuItemImplementation.A0A, interfaceC102356j4PArr5, 1) ? 2132037297 : 2132037294));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, removeModeratorMenuItemImplementation, A0015, 15, 2132037293);
                i2 = 2132037292;
                onClickListener = DialogInterfaceOnClickListenerC43252LvV.A00;
                A02.A0F(onClickListener, i2);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 8:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
                C23J c23j2 = C1Yw.A02;
                Kl9 kl9 = (Kl9) this.A00;
                C1Yw A0X = AbstractC43162Ke.A0X(C2LX.A07(c23j2, kl9.A08), AbstractC23098Bag.A0a());
                ArrayList A114 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = kl9.A04;
                View.OnClickListener onClickListener2 = kl9.A00;
                C24642CAu A082 = CS3.A08(interfaceC65031VlT.BXp());
                A082.A0J();
                A082.A28(migColorScheme2);
                A082.A11(2132041588);
                A082.A1M(new C43582Lz(null, null, new C58194Sl9(11, onClickListener2, interfaceC65031VlT, kl9)));
                CS3 A262 = A082.A26();
                C65054Vlt.A0r(A262);
                A114.add(A262);
                FbUserSession fbUserSession8 = kl9.A01;
                MigColorScheme migColorScheme3 = kl9.A04;
                UserKey userKey = kl9.A05;
                if (userKey != null) {
                    A114.add(new C64073Kz(fbUserSession8, null, null, null, AbstractC56652uG.A0C, null, EnumC55262ra.A0B, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme3, userKey, null, null, null, null, null, null, 0, false, false, false));
                }
                CharSequence charSequence = kl9.A07;
                C50932jE A083 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
                A083.A2e(false);
                A083.A2b(migColorScheme3);
                AbstractC23095Bad.A1I(A083, C2ZY.A04);
                C2ZY c2zy = C2ZY.A05;
                AbstractC23095Bad.A1J(A083, c2zy);
                A083.A2c(charSequence);
                A083.A2E();
                A083.A2J();
                AbstractC23097Baf.A1P(A083, A114);
                CharSequence charSequence2 = kl9.A06;
                C50932jE A084 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
                A084.A2e(false);
                A084.A2A();
                A084.A2b(migColorScheme3);
                AbstractC23095Bad.A1J(A084, C2ZY.A06);
                A084.A1A(2131165327);
                A084.A2c(charSequence2);
                A084.A2D();
                A084.A2N();
                AbstractC23097Baf.A1P(A084, A114);
                LDM ldm = kl9.A02;
                LDM ldm2 = kl9.A03;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C9qD A085 = C9qC.A08(BXp);
                A085.A28(fbUserSession8);
                A085.A2B(migColorScheme3);
                CharSequence charSequence3 = ldm.A02;
                C9qC c9qC = A085.A01;
                c9qC.A09 = charSequence3;
                A085.A24(ldm.A01);
                A085.A29(EnumC41892Eb.A0B);
                A085.A2A(EnumC87784a7.A08);
                c9qC.A02 = ldm.A00;
                if (ldm2 != null) {
                    A085.A0L();
                    A085.A0B();
                    C9qC A263 = A085.A26();
                    C24021Bst A086 = C24022Bsu.A08(BXp);
                    A086.A2A(migColorScheme3);
                    A086.A0L();
                    A086.A0B();
                    A086.A2C(ldm2.A02);
                    A086.A24(ldm2.A01);
                    A086.A29(ldm2.A00);
                    A26 = new C46322aJ(AbstractC43162Ke.A08(c23j2, 100.0f), Arrays.asList(A263, A086.A26()), BXp.A0E.A01(AbstractC166108Oq.A02(c2zy)));
                } else {
                    A085.A0k(100.0f);
                    A26 = A085.A26();
                }
                A114.add(A26);
                return new C43342Ky(A0X, null, null, null, A0d, null, null, null, A114, false);
            case 9:
                LKM lkm = (LKM) obj;
                C65054Vlt.A17(lkm, 0);
                ThreadSettingsPhotoBucketMomentsRow threadSettingsPhotoBucketMomentsRow = (ThreadSettingsPhotoBucketMomentsRow) this.A00;
                Context context = threadSettingsPhotoBucketMomentsRow.A00;
                while (true) {
                    if (context instanceof ContextWrapper) {
                        if (context instanceof FragmentActivity) {
                            FragmentActivity fragmentActivity = (FragmentActivity) context;
                            if (fragmentActivity != null) {
                                AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                                if (!A0G.A1Z() && !A0G.A0D) {
                                    Integer num4 = lkm.A01;
                                    int intValue = num4.intValue();
                                    if (intValue == 0) {
                                        j = 0;
                                    } else {
                                        if (intValue != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        j = 1;
                                    }
                                    String A0W = AbstractC213619x.A0W();
                                    String A0W2 = AbstractC213619x.A0W();
                                    ANX.A05(ThreadSettingsPhotoBucketMomentsRow.A00(lkm, threadSettingsPhotoBucketMomentsRow, A0W2, j), KDB.A0m(), 4L, A0W, 4L);
                                    boolean A062 = C6E3.A06(threadSettingsPhotoBucketMomentsRow.A01);
                                    List list = threadSettingsPhotoBucketMomentsRow.A05;
                                    if (list == null) {
                                        list = C92368fay.A00;
                                    }
                                    ArrayList<LKM> A115 = AnonymousClass001.A11();
                                    for (Object obj2 : list) {
                                        if (((LKM) obj2).A01 == num4) {
                                            A115.add(obj2);
                                        }
                                    }
                                    ArrayList A116 = AnonymousClass001.A11();
                                    for (LKM lkm2 : A115) {
                                        String str7 = lkm2.A03;
                                        String A0W3 = C65054Vlt.areEqual(str7, lkm.A03) ? A0W2 : AbstractC213619x.A0W();
                                        int intValue2 = lkm2.A01.intValue();
                                        if (intValue2 == 0) {
                                            C65054Vlt.A17(str7, 0);
                                            A08 = KMv.A08(null, str7, A0W, A0W3, null, 4L);
                                        } else {
                                            if (intValue2 != 1) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            List list2 = lkm2.A05;
                                            if (list2 != null && !list2.isEmpty()) {
                                                A08 = KMv.A06(threadSettingsPhotoBucketMomentsRow.A02, lkm2.A04, null, str7, null, A0W, A0W3, list2, 4L);
                                            }
                                        }
                                        ANY A0016 = ThreadSettingsPhotoBucketMomentsRow.A00(lkm2, threadSettingsPhotoBucketMomentsRow, A0W3, j);
                                        android.net.Uri uri = lkm2.A00;
                                        AbstractC213619x.A1Q(str7, A08.A1r(A0016, uri != null ? uri.toString() : null), A116);
                                    }
                                    Iterator it = A116.iterator();
                                    int i4 = 0;
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (!C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, lkm.A03)) {
                                                i4++;
                                            } else if (i4 >= 0) {
                                                if (A062) {
                                                    ArrayList A0w = AbstractC213719y.A0w(A116);
                                                    Iterator it2 = A116.iterator();
                                                    while (it2.hasNext()) {
                                                        A0w.add(AbstractC213519w.A1B(it2).second);
                                                    }
                                                    kMv = KMu.A02(A0w, i4);
                                                } else {
                                                    kMv = new KMv();
                                                    Bundle bundle = new Bundle((Bundle) ((C02460Cn) A116.get(i4)).second);
                                                    bundle.putBoolean("continuous_viewer", false);
                                                    kMv.setArguments(bundle);
                                                }
                                                A0I = KDC.A0I(kMv, A0G);
                                                A0I.A0L(kMv);
                                                str = "continuous_moments_viewer";
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                            C65054Vlt.A0r(context);
                        }
                    }
                }
                A0I.A0X(str);
                A0I.A06();
                return Unit.INSTANCE;
            default:
                C41200KpC c41200KpC = (C41200KpC) this.A00;
                C42917Lna c42917Lna = (C42917Lna) AbstractC21971Cx.A05(c41200KpC.A00, 131452);
                AbstractC213619x.A1O(c42917Lna.A03);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340580843526666L)) {
                    long A07 = AbstractC213819z.A07(c42917Lna.A01);
                    String str8 = ((FbUserSessionImpl) c42917Lna.A00).A00;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c42917Lna.A02);
                    A0F.Fz9(C21401Ab.A02(C42917Lna.A04, str8), A07);
                    A0F.commit();
                } else if (C42917Lna.A00(c42917Lna) != 0) {
                    String str9 = ((FbUserSessionImpl) c42917Lna.A00).A00;
                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c42917Lna.A02);
                    A0F2.Fz9(C21401Ab.A02(C42917Lna.A04, str9), 0L);
                    A0F2.commit();
                }
                LAS las = c41200KpC.A02;
                int size = c41200KpC.A05.size();
                InterfaceC07190bl A5e = C1Oh.A00(las.A00).A5e(AnonymousClass000.A00(518));
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                    C39943KKk c39943KKk = new C39943KKk();
                    KDC.A1A(EnumC47832dB.A0S, c39943KKk);
                    A5e.AAA(c39943KKk, "surface");
                    C39944KKl c39944KKl = new C39944KKl();
                    C5N9.A1J(EnumC47892dM.A0t, c39944KKl);
                    c39944KKl.A06(AbstractC213419v.A00(1152), AbstractC213519w.A0j(size));
                    KDA.A0r(A5e, c39944KKl);
                }
                return Unit.INSTANCE;
        }
    }
}
