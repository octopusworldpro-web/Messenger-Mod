.class public final LX/POr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $createMutationData:Lkotlin/jvm/functions/Function1;

.field public final synthetic $mutationId:Ljava/lang/String;

.field public final synthetic $mutationType:Ljava/lang/String;

.field public final synthetic $onDispatched:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMutationInserted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $syncGroupId:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/Mod;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p7, p0, LX/POr;->$createMutationData:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/POr;->$syncGroupId:I

    iput-object p3, p0, LX/POr;->$mutationId:Ljava/lang/String;

    iput-object p2, p0, LX/POr;->this$0:LX/Mod;

    iput-object p5, p0, LX/POr;->$onMutationInserted:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/POr;->$onDispatched:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/POr;->$mutationType:Ljava/lang/String;

    iput-object p1, p0, LX/POr;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/POr;->$createMutationData:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c88;

    iget v1, p0, LX/POr;->$syncGroupId:I

    iget-object v0, p0, LX/POr;->$mutationId:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/UDA;->A00(LX/c88;Ljava/lang/String;I)LX/7Wx;

    move-result-object v1

    iget-object v0, p0, LX/POr;->this$0:LX/Mod;

    iget-object v0, v0, LX/Mod;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A03(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/POr;->this$0:LX/Mod;

    iget-object v0, v0, LX/Mod;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Oc;

    invoke-virtual {v0}, LX/5Oc;->A00()V

    :cond_0
    iget-object v0, p0, LX/POr;->this$0:LX/Mod;

    invoke-static {v0}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5OI;->Aoi(LX/7Wx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/POr;->$onMutationInserted:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/POr;->$onDispatched:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
