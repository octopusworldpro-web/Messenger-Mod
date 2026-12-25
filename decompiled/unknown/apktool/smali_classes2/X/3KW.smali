.class public final LX/3KW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3KW;->$t:I

    iput-object p1, p0, LX/3KW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/3KW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8003c482fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v0, v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26P;

    iget-object v0, v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ix;

    iget-object v0, v0, LX/2ix;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/21u;

    iget-object v2, v0, LX/21u;->A00:LX/ArT;

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uV;

    invoke-interface {v0}, LX/1uV;->Ag2()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v2, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v4

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A04:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v3}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/MJu;

    invoke-direct {v1, v2, v3, v0}, LX/MJu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v4

    const/4 v0, 0x5

    :goto_0
    new-instance v1, LX/MJt;

    invoke-direct {v1, v2, v0}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const-string/jumbo v0, "page_inbox_filter_updated"

    invoke-static {v4, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/3KW;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/MJL;

    invoke-direct {v2, v1, v0}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uW;

    invoke-static {v1}, LX/1uW;->A0C(LX/1uW;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1uW;->A06(Landroid/content/Context;LX/1uW;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    invoke-virtual {v0}, LX/1uW;->Ag2()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v0, v0, LX/1uW;->A1E:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->close()V

    goto/16 :goto_5

    :pswitch_c
    iget-object v4, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/5U2;

    move-result-object v0

    invoke-static {v0}, LX/5U2;->A04(LX/5U2;)V

    iget-wide v9, v0, LX/5U2;->A08:J

    invoke-static {v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/5U2;

    move-result-object v7

    invoke-static {v7}, LX/5U2;->A04(LX/5U2;)V

    invoke-static {v7}, LX/5U2;->A00(LX/5U2;)LX/7qt;

    move-result-object v6

    iget-object v0, v7, LX/5U2;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    invoke-static {v7}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide/16 v2, 0x4

    const-wide v0, 0x10203d8001d091eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v7}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide/16 v2, 0x2d0

    const-wide v0, 0x10203d8001b091cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v11

    new-instance v5, LX/kwk;

    invoke-direct/range {v5 .. v14}, LX/kwk;-><init>(LX/7qt;LX/5U2;IJJJ)V

    const-string/jumbo v0, "session"

    invoke-static {v7, v0, v5}, LX/5U2;->A07(LX/5U2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    move-result-object v5

    iget-object v3, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A05:LX/2dE;

    sget-object v0, LX/8qO;->A0G:LX/8qO;

    goto/16 :goto_4

    :pswitch_d
    iget-object v6, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v6, LX/1w2;

    invoke-static {v6}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x201a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3jL;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/3jL;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/3jL;->A00:Z

    iget-object v0, v5, LX/3jL;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    iget-object v0, v5, LX/3jL;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    iget-object v0, v5, LX/3jL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    const-string v8, "active_now_upsell_last_session_date"

    invoke-virtual {v0, v8}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-interface {v7, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-eqz v0, :cond_0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v10, 0x1

    goto :goto_3

    :goto_2
    const-wide/32 v3, 0x15180

    div-long/2addr v9, v3

    div-long v3, v1, v3

    cmp-long v0, v9, v3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/3jL;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v0, v5, LX/3jL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JF;

    const-string v0, "active_now_upsell_sessions_today"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    :goto_3
    iget-object v0, v5, LX/3jL;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v0, v5, LX/3jL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    const-string v9, "active_now_upsell_total_sessions"

    invoke-virtual {v0, v9}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v0, v5, LX/3jL;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, v5, LX/3jL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JF;

    const-string v0, "active_now_upsell_sessions_today"

    invoke-virtual {v4, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v10}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v5, LX/3jL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v9}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v5, LX/3jL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v8}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v0, v5, LX/3jL;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide/16 v2, 0x4

    const-wide v0, 0x10203d800040919L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    if-lt v7, v0, :cond_1

    invoke-virtual {v5}, LX/3jL;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    iget-object v0, v6, LX/1w2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PtO;

    invoke-static {v6}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A03:LX/2dE;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v2, v1, v3, v5}, LX/PtO;->A01(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/PtO;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_e
    iget-object v1, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/24H;->A0j(LX/24H;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/3aP;

    iget-object v1, v0, LX/3aP;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/3aP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Q7G;

    invoke-direct {v2, v0, v1}, LX/Q7G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v2

    :pswitch_10
    iget-object v3, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A04:LX/8Fv;

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/27u;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27u;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/Trj;->A04:LX/Trj;

    invoke-static {v0}, LX/T2I;->A04(LX/Trj;)LX/T2I;

    move-result-object v1

    const-string v0, "PeopleYouMayKnowSeeMoreFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/LbM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LbM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/LbM;->A02:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/LbM;->A04:LX/13Y;

    const/16 v0, 0x43fa

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/LbM;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/LbM;->A03:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/KFk;

    invoke-direct {v0, v2, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LbM;->A06:LX/4Ha;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LbM;->A01:LX/2JI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lqr;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A07:LX/4KR;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A08:LX/2TL;

    iget-object v0, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    const/4 v7, 0x0

    sget-object v6, LX/4wT;->A0b:LX/4wT;

    invoke-virtual/range {v2 .. v9}, LX/Lqr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;J)V

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    :cond_4
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/3KW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lr;

    iget v3, v0, LX/2lr;->A01:I

    iget v1, v0, LX/2lr;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/21M;->A06(II)I

    move-result v3

    :cond_5
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
