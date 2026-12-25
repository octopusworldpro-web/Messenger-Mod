.class public final LX/POT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $mutationId:Ljava/lang/String;

.field public final synthetic $mutationType:Ljava/lang/String;

.field public final synthetic $onNotQueued:Lkotlin/jvm/functions/Function0;

.field public final synthetic $syncGroupId:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/Mod;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p2, p0, LX/POT;->this$0:LX/Mod;

    iput-object p3, p0, LX/POT;->$mutationType:Ljava/lang/String;

    iput-object p4, p0, LX/POT;->$mutationId:Ljava/lang/String;

    iput-object p1, p0, LX/POT;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p6, p0, LX/POT;->$syncGroupId:I

    iput-object p5, p0, LX/POT;->$onNotQueued:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/POT;->this$0:LX/Mod;

    iget-object v2, p0, LX/POT;->$mutationType:Ljava/lang/String;

    iget-object v1, p0, LX/POT;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, LX/POT;->$syncGroupId:I

    invoke-static {v1, v3, v2, v4, v0}, LX/Mod;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/POT;->$onNotQueued:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
