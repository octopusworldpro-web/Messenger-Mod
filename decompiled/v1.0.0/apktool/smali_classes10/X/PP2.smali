.class public final LX/PP2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiBotNuxUtils:LX/93P;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:LX/5Uv;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isNuxBlocking:Z

.field public final synthetic $onContinueCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPrimaryButtonCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSecondaryButtonCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $qplInstanceKey:Ljava/lang/Integer;

.field public final synthetic $sharingFeature:LX/AHs;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/9KJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;LX/93P;LX/9KJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/PP2;->$aiBotNuxUtils:LX/93P;

    iput-object p1, p0, LX/PP2;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/PP2;->this$0:LX/9KJ;

    iput-object p2, p0, LX/PP2;->$fragmentManager:LX/0Wk;

    iput-object p9, p0, LX/PP2;->$onPrimaryButtonCallback:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/PP2;->$onSecondaryButtonCallback:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/PP2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/PP2;->$entryPoint:LX/5Uv;

    iput-object p7, p0, LX/PP2;->$sharingFeature:LX/AHs;

    iput-boolean p12, p0, LX/PP2;->$isNuxBlocking:Z

    iput-object p8, p0, LX/PP2;->$qplInstanceKey:Ljava/lang/Integer;

    iput-object p11, p0, LX/PP2;->$onContinueCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/PP2;->$aiBotNuxUtils:LX/93P;

    iget-object v3, p0, LX/PP2;->$context:Landroid/content/Context;

    iget-object v0, p0, LX/PP2;->this$0:LX/9KJ;

    iget-object v6, v0, LX/9KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/PP2;->$fragmentManager:LX/0Wk;

    iget-object v1, p0, LX/PP2;->$onContinueCallback:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v12

    iget-object v10, p0, LX/PP2;->$onPrimaryButtonCallback:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/PP2;->$onSecondaryButtonCallback:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/PP2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/PP2;->$entryPoint:LX/5Uv;

    iget-object v8, p0, LX/PP2;->$sharingFeature:LX/AHs;

    iget-boolean v13, p0, LX/PP2;->$isNuxBlocking:Z

    iget-object v9, p0, LX/PP2;->$qplInstanceKey:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v13}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
