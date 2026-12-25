.class public final LX/RY4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RY4;->$t:I

    iput-object p2, p0, LX/RY4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RY4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 37

    move-object/from16 v4, p0

    iget v0, v4, LX/RY4;->$t:I

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0}, LX/YrS;->A08(LX/1Wa;)LX/3E7;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    const-string v1, "clear_all"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;-><init>(LX/6qh;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/SmR;->A28:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v32

    invoke-static {v3}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v4, LX/J0C;

    invoke-direct {v4, v1, v3}, LX/J0C;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-wide v12, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-object v14, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0x0

    const/16 v0, 0x4745

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/interfaces/GraphQLConsistency;

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x34

    new-instance v5, LX/WMI;

    invoke-direct {v5, v0}, LX/WMI;-><init>(I)V

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "actor_id"

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/16 v18, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "input"

    invoke-virtual {v0, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v9, "use_server_thumbnail"

    invoke-virtual {v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "should_fetch_reshare_to_sfv_fields"

    invoke-virtual {v0, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "fbstory_tray_preview_width"

    invoke-virtual {v0, v9, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v9, "fbstory_tray_preview_height"

    invoke-virtual {v0, v9, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v10, ""

    const-string v9, "fbstory_tray_sizing_type"

    invoke-virtual {v0, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/QJZ;

    sget-object v21, LX/SMu;->A00:LX/SMu;

    const v22, -0x6d38db44

    const-wide/32 v24, 0x47f9d221

    const/16 v23, 0xc0

    const-string v17, "SnacksThreadDeleteMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-wide/from16 v26, v24

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    const/16 v0, 0x168

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-static/range {v20 .. v20}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v11

    const-class v6, LX/6sc;

    const v0, -0x3755c4ac

    invoke-virtual {v11, v9, v6, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v6

    check-cast v6, LX/6sc;

    const-string v9, "id"

    invoke-virtual {v6, v9, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v7, "local_is_delete_in_progress"

    invoke-virtual {v6, v7, v5}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-class v5, LX/65u;

    invoke-virtual {v6, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLConsistency;->publishWithFullConsistency(Lcom/facebook/graphservice/interfaces/Tree;)V

    invoke-static {v10, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v1, LX/JVj;

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v33, v14

    move/from16 v34, v28

    move-wide/from16 v35, v12

    invoke-direct/range {v29 .. v36}, LX/JVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    if-eqz v8, :cond_0

    invoke-static {v3}, LX/SmR;->A06(LX/SmR;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/S9D;

    invoke-direct {v0, v3}, LX/S9D;-><init>(LX/SmR;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "No montage metadata found for deleteStoryMessage"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/J0C;->A00(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v3, LX/RmL;

    iget-object v1, v4, LX/RY4;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v0, LX/S1D;

    invoke-direct {v0, v1, v3, v11}, LX/S1D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v11}, LX/RmL;->A00(LX/RmL;LX/SXt;Z)LX/SXt;

    move-result-object v4

    iget-object v2, v3, LX/RmL;->A0A:LX/Sa7;

    sget-object v1, LX/6ra;->A00:LX/6ra;

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v3, LX/RmL;->A09:LX/95s;

    iget-object v5, v3, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-static {v8}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    const-string v1, "package:"

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    goto/16 :goto_4

    :pswitch_4
    const/4 v0, -0x2

    if-eq v2, v0, :cond_2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVL;

    invoke-interface {v0}, LX/SVL;->Erm()V

    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SCREEN_SHARE_STOP_AVATAR_ACCEPT"

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SCREEN_SHARE_STOP_AVATAR_REJECT"

    goto :goto_2

    :pswitch_5
    const/4 v0, -0x2

    if-eq v2, v0, :cond_3

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVL;

    invoke-interface {v0}, LX/SVL;->Erm()V

    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SCREEN_SHARE_STOP_COPLAY_AVATAR_ACCEPT"

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SCREEN_SHARE_STOP_COPLAY_AVATAR_REJECT"

    goto :goto_2

    :pswitch_6
    const/4 v0, -0x2

    if-eq v2, v0, :cond_4

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVL;

    invoke-interface {v0}, LX/SVL;->Erm()V

    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SCREEN_SHARE_STOP_COPLAY_ACCEPT"

    :goto_2
    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SCREEN_SHARE_STOP_COPLAY_REJECT"

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/900;

    invoke-virtual {v0}, LX/900;->A05()V

    return-void

    :pswitch_7
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v5, LX/RFB;

    iget-object v0, v5, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/RFB;->A00:Landroid/content/Context;

    const v0, 0x3c02b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haB;

    invoke-static {v0}, LX/haB;->A00(LX/haB;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v5, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v5, LX/RFB;->A07:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_8
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A01(Landroid/content/Intent;Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;)V

    return-void

    :pswitch_9
    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/RKv;

    iget-object v2, v0, LX/RKv;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    iget-object v1, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v1, LX/RmL;

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RmL;->FtB(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_b
    iget-object v3, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iget-object v2, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-virtual {v0, v2}, LX/RRo;->A05(Lcom/facebook/user/model/User;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0, v0}, LX/Q5w;->A0M(LX/Q5w;LX/Pup;Lcom/facebook/user/model/User;II)V

    return-void

    :pswitch_c
    iget-object v3, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v3, LX/QXL;

    iget-boolean v0, v3, LX/QXL;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v13, 0x0

    new-instance v4, LX/QqO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QqO;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QqO;->A01:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/QL2;

    sget-object v11, LX/SNH;->A00:LX/SNH;

    const v12, 0xeab01ea

    const-wide/32 v14, 0x5c92663

    const-string v7, "CoplaySetArmadilloDisclaimerOptOutStatusMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v4, LX/QqO;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-boolean v13, v3, LX/QXL;->A0M:Z

    :cond_6
    invoke-static {v3}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v2

    iget-object v1, v3, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A01:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A01:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_d
    iget-object v3, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qmm;->A03:LX/Qmm;

    sget-object v1, LX/QmU;->A02:LX/QmU;

    sget-object v0, LX/QmT;->A01:LX/QmT;

    goto :goto_3

    :pswitch_e
    iget-object v3, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qmm;->A03:LX/Qmm;

    sget-object v1, LX/QmU;->A02:LX/QmU;

    sget-object v0, LX/QmT;->A02:LX/QmT;

    :goto_3
    invoke-static {v0, v2, v1, v3}, LX/R2Z;->A00(LX/QmT;LX/Qmm;LX/QmU;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v6, v4

    move-object v9, v3

    move v10, v11

    invoke-static/range {v5 .. v10}, LX/95s;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/List;Ljava/util/Map;Z)V

    return-void

    :cond_9
    iget-object v5, v3, LX/RmL;->A09:LX/95s;

    iget-object v3, v3, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-virtual {v1, v0}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x14

    new-instance v12, LX/SQa;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/982;->A00:LX/982;

    iget-object v9, v5, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9, v3, v7}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v10

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v3 .. v11}, LX/95s;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    return-void

    :cond_a
    invoke-static {v2}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, v5, LX/95s;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v3}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x26

    new-instance v0, LX/VRx;

    invoke-direct {v0, v12, v2, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "local_delete_message"

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v7

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    invoke-virtual {v12, v7}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_4
    :try_start_0
    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "android.settings.SETTINGS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v4, LX/RY4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v1

    iget-object v0, v4, LX/RY4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_0
    .end packed-switch
.end method
