.class public final LX/VWV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $data:LX/U8k;

.field public final synthetic $enableLeftSideReactions:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $frontSnap:LX/U8o;

.field public final synthetic $onInteractingChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReactionChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReactionTapped:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reactingLabel:Ljava/lang/CharSequence;

.field public final synthetic $reactionSender:LX/hbQ;

.field public final synthetic $useLikeAsDefaultReaction:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hbQ;LX/U8o;LX/U8k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p8, p0, LX/VWV;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/VWV;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/VWV;->$reactingLabel:Ljava/lang/CharSequence;

    iput-boolean p11, p0, LX/VWV;->$useLikeAsDefaultReaction:Z

    iput-boolean p12, p0, LX/VWV;->$enableLeftSideReactions:Z

    iput-object p7, p0, LX/VWV;->$onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/VWV;->$onReactionTapped:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/VWV;->$frontSnap:LX/U8o;

    iput-object p10, p0, LX/VWV;->$onReactionChanged:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VWV;->$reactionSender:LX/hbQ;

    iput-object p1, p0, LX/VWV;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/VWV;->$data:LX/U8k;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, Landroid/view/View;

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v2, v12, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/VWV;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v13, v3, LX/VWV;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v3, LX/VWV;->$reactingLabel:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/VWV;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    new-instance v15, LX/Si3;

    invoke-direct {v15, v1, v4, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/VWV;->$useLikeAsDefaultReaction:Z

    iget-boolean v0, v3, LX/VWV;->$enableLeftSideReactions:Z

    iget-object v10, v3, LX/VWV;->$onReactionTapped:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/VWV;->$frontSnap:LX/U8o;

    iget-object v11, v3, LX/VWV;->$onReactionChanged:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/VWV;->$reactionSender:LX/hbQ;

    iget-object v9, v3, LX/VWV;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/VWV;->$data:LX/U8k;

    const/4 v5, 0x7

    new-instance v4, LX/W1i;

    invoke-direct/range {v4 .. v11}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/Uab;->A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v3, LX/VWV;->$onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/VWV;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    throw v1
.end method
