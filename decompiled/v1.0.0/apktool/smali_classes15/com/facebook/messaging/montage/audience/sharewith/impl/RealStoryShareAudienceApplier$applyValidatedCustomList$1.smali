.class public final Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.audience.sharewith.impl.RealStoryShareAudienceApplier$applyValidatedCustomList$1"
    f = "RealStoryShareAudienceApplier.kt"
    l = {
        0x2db
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $composerAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

.field public final synthetic $composerGeneration:I

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $listId:Ljava/lang/String;

.field public final synthetic $onReadyToShare:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSelectedListGone:Lkotlin/jvm/functions/Function1;

.field public final synthetic $privacyManager:LX/U8l;

.field public final synthetic $request:LX/dIr;

.field public label:I

.field public final synthetic this$0:LX/eVs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/dIr;LX/eVs;LX/U8l;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iput-object p2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    iput-object p3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iput p11, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerGeneration:I

    iput-object p10, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onSelectedListGone:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$privacyManager:LX/U8l;

    iput-object p9, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onReadyToShare:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v5, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    iget-object v3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget v11, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerGeneration:I

    iget-object v10, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onSelectedListGone:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$privacyManager:LX/U8l;

    iget-object v9, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onReadyToShare:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/dIr;LX/eVs;LX/U8l;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v7, p0

    iget v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->label:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v0, v0, LX/eVs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    iget-object v5, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    iput v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->label:I

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/iez;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v2, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-eq v2, v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_3
    iget v2, v0, LX/dIr;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget v0, v0, LX/eVs;->A08:I

    if-ne v2, v0, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerGeneration:I

    if-ne v2, v0, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    invoke-static {v0}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/PvR;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, p1, LX/hvq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/eVs;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onSelectedListGone:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/eVs;->G6T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    goto/16 :goto_9

    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eVs;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onSelectedListGone:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/eVs;->G5J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    goto/16 :goto_9

    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v0, v0, LX/eVs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v1, v0, v4}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v0, v0, LX/eVs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    if-nez v2, :cond_a

    if-nez v1, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v0, v0, LX/eVs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v4}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$privacyManager:LX/U8l;

    iput-object v3, v0, LX/U8l;->A07:LX/XNO;

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onSelectedListGone:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    goto/16 :goto_9

    :cond_b
    :try_start_4
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/eVs;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    goto/16 :goto_9

    :cond_c
    :try_start_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v5, p1, LX/hvp;

    if-eqz v5, :cond_e

    move-object v0, p1

    check-cast v0, LX/hvp;

    iget-object v0, v0, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_5
    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/eVs;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    :goto_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    move-object v4, v3

    goto :goto_5

    :goto_7
    if-eqz v1, :cond_10

    if-eqz v5, :cond_f

    check-cast p1, LX/hvp;

    iget-object v2, p1, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$composerGeneration:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$privacyManager:LX/U8l;

    iput-object v3, v0, LX/U8l;->A07:LX/XNO;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    goto :goto_9

    :cond_10
    :try_start_6
    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$privacyManager:LX/U8l;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$listId:Ljava/lang/String;

    invoke-static {v0}, LX/e8u;->A02(Ljava/lang/String;)LX/XNO;

    move-result-object v0

    iput-object v0, v1, LX/U8l;->A07:LX/XNO;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$onReadyToShare:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iput-object v3, v0, LX/eVs;->A09:LX/dIr;

    :cond_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_12
    :try_start_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    goto :goto_9

    :goto_8
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_13

    :goto_9
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iput-object v3, v0, LX/eVs;->A09:LX/dIr;

    :cond_13
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iget-object v1, v0, LX/eVs;->A09:LX/dIr;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->$request:LX/dIr;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;->this$0:LX/eVs;

    iput-object v3, v0, LX/eVs;->A09:LX/dIr;

    :cond_14
    throw v2
.end method
