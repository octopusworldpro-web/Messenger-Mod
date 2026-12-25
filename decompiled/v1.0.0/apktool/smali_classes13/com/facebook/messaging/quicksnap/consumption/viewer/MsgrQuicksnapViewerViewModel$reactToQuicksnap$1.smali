.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerViewModel$reactToQuicksnap$1"
    f = "MsgrQuicksnapViewerViewModel.kt"
    l = {
        0x3b7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $bucketId:Ljava/lang/String;

.field public final synthetic $emoji:Ljava/lang/String;

.field public final synthetic $quicksnapId:Ljava/lang/String;

.field public final synthetic $useExplicitSerializer:Z

.field public label:I

.field public final synthetic this$0:LX/WEW;


# direct methods
.method public constructor <init>(LX/WEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->this$0:LX/WEW;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$bucketId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$quicksnapId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$emoji:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$useExplicitSerializer:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->this$0:LX/WEW;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$bucketId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$quicksnapId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$emoji:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$useExplicitSerializer:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;-><init>(LX/WEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->this$0:LX/WEW;

    iget-object v0, v0, LX/WEW;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->this$0:LX/WEW;

    invoke-static {v0}, LX/Vlt;->A0H(LX/WEW;)LX/1Dz;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$quicksnapId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$emoji:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->this$0:LX/WEW;

    iget-object v2, v0, LX/WEW;->A02:LX/5V5;

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->$useExplicitSerializer:Z

    iput v6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;->label:I

    invoke-static {v5}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0a(LX/5V5;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
