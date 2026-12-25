.class public final Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.audience.sharewith.impl.RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1"
    f = "RealStoryShareAudienceApplier.kt"
    l = {
        0x3df,
        0x367,
        0x370,
        0x372
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $isCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onConfirmed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $perStoryGlobalAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

.field public final synthetic $privacyManager$delegate:LX/13Y;

.field public final synthetic $selection:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public final synthetic $settlesNux:Z

.field public final synthetic $stagedHiddenFromFriends:Ljava/util/Set;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/eVs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/eVs;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->this$0:LX/eVs;

    iput-object p8, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$stagedHiddenFromFriends:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$perStoryGlobalAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iput-object p1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$selection:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-boolean p10, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$settlesNux:Z

    iput-object p9, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$onConfirmed:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$privacyManager$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v4, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->this$0:LX/eVs;

    iget-object v8, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$stagedHiddenFromFriends:Ljava/util/Set;

    iget-object v3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$perStoryGlobalAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$selection:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v10, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$settlesNux:Z

    iget-object v9, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$onConfirmed:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$privacyManager$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/eVs;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->label:I

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v15, :cond_2

    move/from16 v0, v16

    if-eq v1, v0, :cond_1

    move/from16 v0, v17

    if-ne v1, v0, :cond_0

    iget v13, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->I$0:I

    iget-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iget-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, LX/13X;

    iget-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/eVs;

    iget-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v13, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->I$0:I

    iget-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iget-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, LX/13X;

    iget-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/eVs;

    iget-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iget-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, LX/13X;

    iget-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/eVs;

    iget-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_1

    :cond_3
    iget-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iget-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$8:Ljava/lang/Object;

    check-cast v12, LX/13X;

    iget-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, LX/eVs;

    iget-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v0, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->this$0:LX/eVs;

    iget-object v2, v9, LX/eVs;->A05:LX/PUj;

    iget-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$stagedHiddenFromFriends:Ljava/util/Set;

    iget-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$perStoryGlobalAudiences:Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$context:Landroid/content/Context;

    iget-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$selection:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$settlesNux:Z

    iget-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$onConfirmed:Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->$privacyManager$delegate:LX/13Y;

    iput-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    iput-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    iput-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    iput-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    iput-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iput v14, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->label:I

    invoke-interface {v2, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_6

    :cond_5
    return-object v13

    :cond_6
    :goto_0
    :try_start_0
    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_7
    if-eqz v0, :cond_a

    iput-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    iput-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    iput-object v6, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iput v15, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->label:I

    invoke-virtual {v4, v0, v11}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/eVs;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "per_story_hidden_list_write_failed"

    const/16 v0, 0x57

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v6, v6}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_9
    invoke-static {v10}, LX/eVs;->A06(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :try_start_2
    iget-object v15, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v15, v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    if-eqz v14, :cond_c

    iput-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    iput-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    iput-object v6, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iput v14, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->I$0:I

    move/from16 v0, v16

    iput v0, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->label:I

    invoke-virtual {v4, v11}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v13, :cond_5

    goto :goto_5

    :cond_c
    iget-object v8, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    iput-object v2, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$4:Ljava/lang/Object;

    iput-object v5, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$7:Ljava/lang/Object;

    iput-object v6, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->Z$0:Z

    iput v14, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->I$0:I

    move/from16 v0, v17

    iput v0, v11, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;->label:I

    invoke-virtual {v4, v15, v8, v11}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v13, :cond_5

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    return-object v13

    :goto_4
    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    const/4 v13, 0x1

    goto :goto_7

    :goto_6
    :try_start_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, LX/e2F;

    goto :goto_b

    :goto_8
    const/4 v13, 0x0

    goto :goto_a

    :goto_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v8, LX/e2F;

    :goto_b
    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    if-nez v8, :cond_e

    if-nez v13, :cond_e

    :try_start_4
    invoke-static {v10}, LX/eVs;->A06(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    if-eqz v1, :cond_f

    :try_start_5
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0C:Z

    :cond_f
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v6, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    iput-object v6, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v6, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v4

    iput-object v6, v9, LX/eVs;->A0A:LX/8Oi;

    if-nez v8, :cond_10

    const/16 v0, 0x57

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Close Friends option to save as the stories default"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iput-object v6, v0, LX/U8l;->A07:LX/XNO;

    goto :goto_d

    :cond_10
    if-eqz v13, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iget-object v10, v8, LX/e2F;->A00:Ljava/lang/String;

    iget-object v13, v8, LX/e2F;->A09:Ljava/util/List;

    iget-object v14, v8, LX/e2F;->A0A:Ljava/util/List;

    iget-object v11, v8, LX/e2F;->A08:Ljava/lang/String;

    iget-object v12, v8, LX/e2F;->A04:Ljava/lang/String;

    new-instance v9, LX/XNO;

    invoke-direct/range {v9 .. v14}, LX/XNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v9, v0, LX/U8l;->A07:LX/XNO;

    iget-object v10, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e87;

    iget-object v9, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x15

    new-instance v0, LX/YYc;

    invoke-direct {v0, v4, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9, v8, v0}, LX/e87;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_12

    invoke-virtual {v8}, LX/e2F;->A01()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A08:Ljava/util/Set;

    iget-object v1, v8, LX/e2F;->A07:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x9e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v9, v1, v3, v0}, LX/e87;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :goto_c
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iput-object v6, v0, LX/U8l;->A07:LX/XNO;

    iget-object v0, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e87;

    iget-object v3, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x15

    new-instance v0, LX/YYc;

    invoke-direct {v0, v4, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v8, v0}, LX/e87;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    :goto_d
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_e
    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
