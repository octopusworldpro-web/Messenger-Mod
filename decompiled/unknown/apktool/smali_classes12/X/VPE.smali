.class public final LX/VPE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentStoryCardId:Ljava/lang/String;

.field public final synthetic $currentStoryId:Ljava/lang/String;

.field public final synthetic $defaultReactionSelection:LX/Vdy;

.field public final synthetic $defaultReactionUnicode:Ljava/lang/String;

.field public final synthetic $isPrivacyNuxInteractionBlocked:Z

.field public final synthetic $isReactionInputBlocked:Z

.field public final synthetic $markCurrentStorySeen:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/TbC;


# direct methods
.method public constructor <init>(LX/Vdy;LX/TbC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/VPE;->$isPrivacyNuxInteractionBlocked:Z

    iput-boolean p8, p0, LX/VPE;->$isReactionInputBlocked:Z

    iput-object p3, p0, LX/VPE;->$currentStoryCardId:Ljava/lang/String;

    iput-object p4, p0, LX/VPE;->$currentStoryId:Ljava/lang/String;

    iput-object p2, p0, LX/VPE;->this$0:LX/TbC;

    iput-object p1, p0, LX/VPE;->$defaultReactionSelection:LX/Vdy;

    iput-object p5, p0, LX/VPE;->$defaultReactionUnicode:Ljava/lang/String;

    iput-object p6, p0, LX/VPE;->$markCurrentStorySeen:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/VPE;->$isPrivacyNuxInteractionBlocked:Z

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/VPE;->$isReactionInputBlocked:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/VPE;->$currentStoryCardId:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/VPE;->$currentStoryId:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/VPE;->this$0:LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/TbC;->A0O:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A08:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VPE;->this$0:LX/TbC;

    iget-object v1, v0, LX/TbC;->A0b:LX/j4H;

    iget-object v0, p0, LX/VPE;->$defaultReactionSelection:LX/Vdy;

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VPE;->this$0:LX/TbC;

    iget-object v2, v0, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VPE;->$defaultReactionUnicode:Ljava/lang/String;

    iget-object v0, v0, LX/TbC;->A06:LX/UPd;

    invoke-static {v2, v0, v3, v4, v1}, LX/hbQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VPE;->$markCurrentStorySeen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/VPE;->this$0:LX/TbC;

    iget-object v0, v0, LX/TbC;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    return-object v1
.end method
