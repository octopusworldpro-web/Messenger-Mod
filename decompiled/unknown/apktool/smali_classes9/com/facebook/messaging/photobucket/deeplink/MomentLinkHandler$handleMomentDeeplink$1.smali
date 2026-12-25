.class public final Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.deeplink.MomentLinkHandler$handleMomentDeeplink$1"
    f = "MomentLinkHandler.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $linkHash:Ljava/lang/String;

.field public final synthetic $momentRepository$delegate:LX/13Y;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$linkHash:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$momentRepository$delegate:LX/13Y;

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$fragmentManager:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$activity:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v5, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$linkHash:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$momentRepository$delegate:LX/13Y;

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$fragmentManager:LX/0Wk;

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$activity:Landroid/app/Activity;

    new-instance v0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;-><init>(Landroid/app/Activity;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v0, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->label:I

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v11, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v10, v1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v13, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$linkHash:Ljava/lang/String;

    iget-object v9, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$fragmentManager:LX/0Wk;

    iget-object v4, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v10, LX/04R;

    xor-int/lit8 v3, v0, 0x1

    const-wide/16 v0, 0x0

    const/16 v2, 0x613

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_2

    move-object v6, v10

    check-cast v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_1
    const/4 v11, 0x0

    const-wide/16 v15, 0x2

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget-object v14, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v18

    new-instance v15, LX/ANY;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v25}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v4, v5, v0, v1}, LX/KDE;->A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V

    if-eqz v11, :cond_6

    move-object v13, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-wide/from16 v18, v0

    move-object v14, v3

    move-object v15, v5

    invoke-static/range {v13 .. v19}, LX/KMv;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v4

    :goto_1
    invoke-static {v4, v9}, LX/KDC;->A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    :cond_2
    iget-object v9, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$linkHash:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$activity:Landroid/app/Activity;

    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v4, "Failed to resolve moment from link hash: linkHash="

    invoke-static {v4, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    invoke-static {v4, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x62e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v4, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v6, LX/jfV;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x8

    :cond_3
    :goto_2
    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v15

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v18, 0x0

    move-object/from16 v17, v7

    move-wide/from16 v20, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v21}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    invoke-static {v3}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f1447ce

    invoke-static {v3, v1, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    invoke-virtual {v1, v7}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    instance-of v2, v6, LX/jfU;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x7

    goto :goto_2

    :cond_6
    iget-object v11, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/KMv;

    invoke-direct {v4}, LX/KMv;-><init>()V

    iput-object v6, v4, LX/KMv;->A05:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v15, "moment_id"

    invoke-virtual {v6, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "link_hash"

    invoke-virtual {v6, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "start_index"

    invoke-virtual {v6, v3, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "title"

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entrypoint"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "moments_session_id"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client_moment_id"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-wide/16 v15, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    iget-object v3, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$linkHash:Ljava/lang/String;

    iget-object v2, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->$momentRepository$delegate:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/MX8;

    invoke-direct {v0, v2, v3, v7, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v11, v12, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;->label:I

    invoke-static {v12, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
