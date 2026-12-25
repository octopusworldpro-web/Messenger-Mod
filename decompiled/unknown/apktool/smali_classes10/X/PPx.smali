.class public final LX/PPx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $createMutationData:LX/j4H;

.field public final synthetic $mutationId:Ljava/lang/String;

.field public final synthetic $mutationType:Ljava/lang/String;

.field public final synthetic $onDispatched:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMutationInserted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onNotQueued:Lkotlin/jvm/functions/Function0;

.field public final synthetic $syncGroupId:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/Mod;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;I)V
    .locals 1

    iput-object p2, p0, LX/PPx;->this$0:LX/Mod;

    iput-object p3, p0, LX/PPx;->$mutationType:Ljava/lang/String;

    iput-object p4, p0, LX/PPx;->$mutationId:Ljava/lang/String;

    iput-object p1, p0, LX/PPx;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p9, p0, LX/PPx;->$syncGroupId:I

    iput-object p5, p0, LX/PPx;->$onDispatched:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/PPx;->$onMutationInserted:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/PPx;->$onNotQueued:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/PPx;->$createMutationData:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/PRT;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/PPx;->this$0:LX/Mod;

    iget-object v9, v0, LX/PPx;->$mutationType:Ljava/lang/String;

    iget-object v8, v0, LX/PPx;->$mutationId:Ljava/lang/String;

    iget-object v6, v0, LX/PPx;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v13, v0, LX/PPx;->$syncGroupId:I

    iget-object v11, v0, LX/PPx;->$onDispatched:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/PPx;->$onMutationInserted:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/PPx;->$onNotQueued:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/PPx;->$createMutationData:LX/j4H;

    const/16 v0, 0x17

    new-instance v12, LX/Sjt;

    invoke-direct {v12, v3, v1, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v14, LX/POT;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v20, v13

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/POT;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, LX/POr;

    invoke-direct/range {v5 .. v13}, LX/POr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v4, v14, v5}, LX/Mod;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PRT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
