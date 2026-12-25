.class public final LX/GVv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $createMutationData:Lkotlin/jvm/functions/Function3;

.field public final synthetic $mutationId:Ljava/lang/String;

.field public final synthetic $mutationType:Ljava/lang/String;

.field public final synthetic $onDispatched:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMutationInserted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onNotQueued:Lkotlin/jvm/functions/Function0;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p2, p0, LX/GVv;->this$0:LX/AST;

    iput-object p1, p0, LX/GVv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/GVv;->$mutationId:Ljava/lang/String;

    iput-object p4, p0, LX/GVv;->$mutationType:Ljava/lang/String;

    iput-object p5, p0, LX/GVv;->$onDispatched:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GVv;->$onMutationInserted:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GVv;->$onNotQueued:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GVv;->$createMutationData:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/GVv;->this$0:LX/AST;

    iget-object v3, p0, LX/GVv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/GVv;->$mutationId:Ljava/lang/String;

    iget-object v5, p0, LX/GVv;->$mutationType:Ljava/lang/String;

    iget-object v6, p0, LX/GVv;->$onDispatched:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GVv;->$onMutationInserted:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/GVv;->$onNotQueued:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GVv;->$createMutationData:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x18

    new-instance v9, LX/Sh4;

    invoke-direct {v9, p1, v1, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/Mod;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
