.class public final Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionypsupervisioninvitesende2eexma.BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1"
    f = "BKBloksActionYpSupervisionInviteSendE2eeXmaImpl.kt"
    l = {
        0x5c,
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $ctaTitle:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $guardianFbid:J

.field public final synthetic $headerTitle:Ljava/lang/String;

.field public final synthetic $inviteId:LX/2yF;

.field public final synthetic $mailboxShim:LX/8iI;

.field public final synthetic $mailboxTam:LX/28N;

.field public final synthetic $teenCtaUrl:Ljava/lang/String;

.field public final synthetic $teenSubtitle:Ljava/lang/String;

.field public final synthetic $teenTitle:Ljava/lang/String;

.field public final synthetic $xmaDataclass:LX/6ry;

.field public J$0:J

.field public J$1:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;LX/8iI;LX/28N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$mailboxShim:LX/8iI;

    iput-wide p12, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$guardianFbid:J

    iput-object p4, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$mailboxTam:LX/28N;

    iput-object p11, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$inviteId:LX/2yF;

    iput-object p5, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenCtaUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$ctaTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$headerTitle:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenTitle:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenSubtitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$xmaDataclass:LX/6ry;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v1, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$mailboxShim:LX/8iI;

    iget-wide v12, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$guardianFbid:J

    iget-object v4, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$mailboxTam:LX/28N;

    iget-object v11, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$inviteId:LX/2yF;

    iget-object v5, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenCtaUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$ctaTitle:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$headerTitle:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenTitle:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenSubtitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$xmaDataclass:LX/6ry;

    new-instance v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;LX/8iI;LX/28N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p1

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->label:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v9, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v7, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$mailboxShim:LX/8iI;

    iget-wide v4, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$guardianFbid:J

    iput-wide v2, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->J$0:J

    iput v8, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->label:I

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v8}, LX/8iI;->A09(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Z)V

    invoke-static {v6, v11}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v2, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->J$0:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v13, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$mailboxTam:LX/28N;

    iget-object v4, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$inviteId:LX/2yF;

    iget-object v8, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenCtaUrl:Ljava/lang/String;

    iget-object v7, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$ctaTitle:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$headerTitle:Ljava/lang/String;

    iget-object v5, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenTitle:Ljava/lang/String;

    iget-object v4, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$teenSubtitle:Ljava/lang/String;

    iget-object v14, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->$xmaDataclass:LX/6ry;

    const/4 v15, 0x0

    const/16 v41, 0xbfc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-wide/from16 v42, v0

    invoke-virtual/range {v13 .. v43}, LX/28N;->A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/2ex;

    move-result-object v4

    iput-wide v2, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->J$0:J

    iput-wide v0, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->J$1:J

    iput v9, v11, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;->label:I

    invoke-static {v4, v11}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
