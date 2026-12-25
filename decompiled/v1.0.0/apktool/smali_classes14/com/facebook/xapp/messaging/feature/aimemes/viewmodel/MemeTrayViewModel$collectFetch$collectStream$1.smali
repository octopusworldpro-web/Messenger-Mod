.class public final Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel$collectFetch$collectStream$1"
    f = "MemeTrayViewModel.kt"
    l = {
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $excludes:Ljava/util/List;

.field public final synthetic $fetchStartMs:J

.field public final synthetic $firstEmissionMs:LX/2yF;

.field public final synthetic $isInitial:Z

.field public final synthetic $memeCount:LX/2MW;

.field public final synthetic $numResults:Ljava/lang/Integer;

.field public final synthetic $onAnyAppended:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sawAnyMemes:LX/20w;

.field public final synthetic $supplier:LX/JTr;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;


# direct methods
.method public constructor <init>(LX/JTr;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/Integer;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;LX/20w;LX/2MW;LX/2yF;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$supplier:LX/JTr;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$numResults:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$excludes:Ljava/util/List;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$firstEmissionMs:LX/2yF;

    iput-wide p10, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$fetchStartMs:J

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$sawAnyMemes:LX/20w;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$memeCount:LX/2MW;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$onAnyAppended:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$isInitial:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 13

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$supplier:LX/JTr;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$numResults:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$excludes:Ljava/util/List;

    iget-object v9, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$firstEmissionMs:LX/2yF;

    iget-wide v10, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$fetchStartMs:J

    iget-object v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$sawAnyMemes:LX/20w;

    iget-object v8, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$memeCount:LX/2MW;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$onAnyAppended:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$isInitial:Z

    new-instance v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;

    move-object v5, p1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;-><init>(LX/JTr;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/Integer;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;LX/20w;LX/2MW;LX/2yF;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$supplier:LX/JTr;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$numResults:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$excludes:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/JTr;->A04(Ljava/lang/Integer;Ljava/util/List;)LX/20L;

    move-result-object v0

    iget-object v9, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$firstEmissionMs:LX/2yF;

    iget-wide v10, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$fetchStartMs:J

    iget-object v5, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$sawAnyMemes:LX/20w;

    iget-object v8, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$memeCount:LX/2MW;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$onAnyAppended:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->$isInitial:Z

    new-instance v4, LX/boT;

    invoke-direct/range {v4 .. v12}, LX/boT;-><init>(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Lkotlin/jvm/functions/Function0;LX/20w;LX/2MW;LX/2yF;JZ)V

    iput v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->label:I

    invoke-virtual {v0, v4, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
