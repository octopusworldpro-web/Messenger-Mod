.class public final LX/VOx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentStoryCardId:Ljava/lang/String;

.field public final synthetic $currentStoryId:Ljava/lang/String;

.field public final synthetic $defaultReactionSelection:LX/Vdy;

.field public final synthetic $isPrivacyNuxInteractionBlocked:Z

.field public final synthetic $isReactionInputBlocked:Z

.field public final synthetic $markCurrentStorySeen:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/TbC;


# direct methods
.method public constructor <init>(LX/Vdy;LX/TbC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p6, p0, LX/VOx;->$isPrivacyNuxInteractionBlocked:Z

    iput-boolean p7, p0, LX/VOx;->$isReactionInputBlocked:Z

    iput-object p3, p0, LX/VOx;->$currentStoryCardId:Ljava/lang/String;

    iput-object p4, p0, LX/VOx;->$currentStoryId:Ljava/lang/String;

    iput-object p2, p0, LX/VOx;->this$0:LX/TbC;

    iput-object p1, p0, LX/VOx;->$defaultReactionSelection:LX/Vdy;

    iput-object p5, p0, LX/VOx;->$markCurrentStorySeen:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/VOx;->$isPrivacyNuxInteractionBlocked:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/VOx;->$isReactionInputBlocked:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/VOx;->$currentStoryCardId:Ljava/lang/String;

    iget-object v3, p0, LX/VOx;->$currentStoryId:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/VOx;->this$0:LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/VOx;->this$0:LX/TbC;

    iget-object v0, v0, LX/TbC;->A0F:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vdy;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/VOx;->$defaultReactionSelection:LX/Vdy;

    :cond_1
    iget-object v0, p0, LX/VOx;->this$0:LX/TbC;

    iget-object v1, v0, LX/TbC;->A0O:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A0S:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VOx;->this$0:LX/TbC;

    iget-object v0, v0, LX/TbC;->A0b:LX/j4H;

    invoke-interface {v0, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/Unc;

    if-eqz v0, :cond_3

    check-cast v2, LX/Unc;

    iget-object v2, v2, LX/Unc;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/VOx;->this$0:LX/TbC;

    iget-object v1, v0, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TbC;->A06:LX/UPd;

    invoke-static {v1, v0, v4, v3, v2}, LX/hbQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VOx;->$markCurrentStorySeen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v2, "\u2764"

    goto :goto_0
.end method
