.class public final LX/VWW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $enableLeftSideReactions:Z

.field public final synthetic $encodedStoryId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $onInteractingChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStoryEngaged:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStoryReactionChanged:LX/j4H;

.field public final synthetic $reactingLabel:Ljava/lang/CharSequence;

.field public final synthetic $reactionSender:LX/hbQ;

.field public final synthetic $storyCardId:Ljava/lang/String;

.field public final synthetic $surfaceAttribution:LX/UPd;

.field public final synthetic $useLikeAsDefaultReaction:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hbQ;LX/UPd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V
    .locals 1

    iput-object p10, p0, LX/VWW;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/VWW;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/VWW;->$reactingLabel:Ljava/lang/CharSequence;

    iput-boolean p12, p0, LX/VWW;->$useLikeAsDefaultReaction:Z

    iput-boolean p13, p0, LX/VWW;->$enableLeftSideReactions:Z

    iput-object p8, p0, LX/VWW;->$onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/VWW;->$onStoryReactionChanged:LX/j4H;

    iput-object p6, p0, LX/VWW;->$encodedStoryId:Ljava/lang/String;

    iput-object p2, p0, LX/VWW;->$reactionSender:LX/hbQ;

    iput-object p1, p0, LX/VWW;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/VWW;->$storyCardId:Ljava/lang/String;

    iput-object p3, p0, LX/VWW;->$surfaceAttribution:LX/UPd;

    iput-object p9, p0, LX/VWW;->$onStoryEngaged:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    check-cast v4, Landroid/view/View;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/VWW;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    iget-object v1, v5, LX/VWW;->$onInteractingChanged:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v13, LX/Sjs;

    invoke-direct {v13, v1, v2, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v6, v5, LX/VWW;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v5, LX/VWW;->$reactingLabel:Ljava/lang/CharSequence;

    const/16 v0, 0x25

    new-instance v2, LX/VQ6;

    invoke-direct {v2, v7, v13, v0}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v1, v5, LX/VWW;->$useLikeAsDefaultReaction:Z

    iget-boolean v0, v5, LX/VWW;->$enableLeftSideReactions:Z

    iget-object v9, v5, LX/VWW;->$onStoryReactionChanged:LX/j4H;

    iget-object v15, v5, LX/VWW;->$encodedStoryId:Ljava/lang/String;

    iget-object v12, v5, LX/VWW;->$reactionSender:LX/hbQ;

    iget-object v8, v5, LX/VWW;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v5, LX/VWW;->$storyCardId:Ljava/lang/String;

    iget-object v11, v5, LX/VWW;->$surfaceAttribution:LX/UPd;

    iget-object v10, v5, LX/VWW;->$onStoryEngaged:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x2

    new-instance v7, LX/VVX;

    invoke-direct/range {v7 .. v16}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v10, v7

    move v12, v0

    move v11, v1

    move-object v9, v2

    move-object v8, v3

    move-object v7, v6

    move-object v6, v4

    invoke-static/range {v6 .. v12}, LX/Uab;->A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v5, LX/VWW;->$onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v13}, LX/Sjs;->invoke()Ljava/lang/Object;

    const-string v1, "Failed to show story reaction tray"

    const-string v0, "CloseFriendsStoriesCardComponent"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
