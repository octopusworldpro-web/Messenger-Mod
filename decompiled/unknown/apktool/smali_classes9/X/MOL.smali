.class public final LX/MOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/MOL;->$t:I

    iput-object p2, p0, LX/MOL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MOL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MOL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MOL;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/MOL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHz;

    iget-object v0, v0, LX/LHz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v1, p0, LX/MOL;->A03:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-static {v2, v1, v0, p1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/bMr;

    invoke-direct {v0, p1}, LX/bMr;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v4, LX/2lD;

    iget-object v3, p0, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v3, LX/2SB;

    iget-object v2, p0, LX/MOL;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MUJ;

    invoke-direct {v0, v4, v5, v3, v2}, LX/MUJ;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to resolve thread key for close connection item (e2ee-aware)"

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lsz;

    iget-object v5, v0, LX/Lsz;->A08:LX/LiA;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "tag_fetch_failed"

    invoke-virtual {v5, v4, v0}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/LiA;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    const-string v1, "FrxReliabilityLogger"

    const-string v0, "flowid is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/LiA;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/LiA;->A00:Ljava/lang/Long;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to encrypt location"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v3, LX/704;

    iget-object v0, v3, LX/704;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "messenger_banner_label_chat_error_dialog"

    iget-object v0, p0, LX/MOL;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/LtF;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/704;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142c60

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142c5f

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MessengerThreadViewOpenHandler"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const-string v1, "ProfileBottomSheetFragment"

    :goto_1
    const-string v0, "failed to fetch shouldOpenAdvancedCryptOneToOneThreadAsync"

    :goto_2
    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/MOL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHz;

    iget-object v0, v0, LX/LHz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v1, v4, LX/MOL;->A03:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/MOL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    if-eqz v6, :cond_0

    iget-object v2, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v2, LX/Lsz;

    iget-object v1, v2, LX/Lsz;->A08:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v1, v4, LX/MOL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v1}, LX/Lsz;->A03(LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1434c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/4wT;->A1V:LX/4wT;

    iget-object v0, v4, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6, v3, v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    :goto_0
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    return-void

    :cond_1
    iget-object v3, v4, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/MOL;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_4

    iget-object v6, v4, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_4

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to resolve thread key for close connection item (e2ee-aware)"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v5, LX/2lD;

    iget-object v3, v4, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v3, LX/2SB;

    iget-object v2, v4, LX/MOL;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MUJ;

    invoke-direct {v0, v5, v6, v3, v2}, LX/MUJ;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v5, LX/M6a;

    iget-object v7, v4, LX/MOL;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v8, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/MOL;->A00:Ljava/lang/Object;

    iget-object v9, v5, LX/M6a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    iget-object v0, v5, LX/M6a;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const-string v0, "encrypted_coordinates"

    invoke-static {v10, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x235

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v10, v11, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v0, "client_mutation_id"

    invoke-static {v4, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_location_data"

    invoke-virtual {v4, v6, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-static {v4, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-static {v4, v7, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v13, "input"

    invoke-static {v4, v0, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/Kbq;

    sget-object v15, LX/MYX;->A00:LX/MYX;

    const v16, 0x497b930e

    const-wide v18, 0xde6f1980L

    const/16 v17, 0x60

    const-string v11, "LiveLocationShareUpdateMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9, v2}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/MOb;

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_5
    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1434c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v3, v4, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/4wT;->A1V:LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    return-void

    :cond_5
    iget-object v1, v4, LX/MOL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v4, LX/MOL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/MOL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v4, LX/MOL;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
