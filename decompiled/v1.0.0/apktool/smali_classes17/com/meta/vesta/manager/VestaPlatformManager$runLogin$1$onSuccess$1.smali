.class public final Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.vesta.manager.VestaPlatformManager$runLogin$1$onSuccess$1"
    f = "VestaPlatformManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clientMetadata:Ljava/lang/String;

.field public final synthetic $enablePq:Z

.field public final synthetic $enablePqRegistration:Z

.field public final synthetic $enablePqWrap:Z

.field public final synthetic $entryFbid:Ljava/lang/String;

.field public final synthetic $password:Ljava/lang/String;

.field public final synthetic $productUseCase:LX/joK;

.field public final synthetic $secretValue:Ljava/lang/String;

.field public final synthetic $shouldUseVestaOTASourceOfTruth:Z

.field public label:I

.field public final synthetic this$0:LX/kbu;


# direct methods
.method public constructor <init>(LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->this$0:LX/kbu;

    iput-object p3, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$entryFbid:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$password:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$secretValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$productUseCase:LX/joK;

    iput-boolean p8, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$shouldUseVestaOTASourceOfTruth:Z

    iput-boolean p9, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePq:Z

    iput-boolean p10, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePqRegistration:Z

    iput-object p6, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$clientMetadata:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePqWrap:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v1, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->this$0:LX/kbu;

    iget-object v3, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$entryFbid:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$password:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$secretValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$productUseCase:LX/joK;

    iget-boolean v8, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$shouldUseVestaOTASourceOfTruth:Z

    iget-boolean v9, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePq:Z

    iget-boolean v10, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePqRegistration:Z

    iget-object v6, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$clientMetadata:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePqWrap:Z

    new-instance v0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;-><init>(LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->this$0:LX/kbu;

    iget-object v2, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$entryFbid:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$password:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$secretValue:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$productUseCase:LX/joK;

    iget-boolean v7, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$shouldUseVestaOTASourceOfTruth:Z

    iget-boolean v9, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePq:Z

    iget-boolean v10, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePqRegistration:Z

    iget-object v6, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$clientMetadata:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;->$enablePqWrap:Z

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v11}, LX/kbu;->A01(LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/2Hw;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
