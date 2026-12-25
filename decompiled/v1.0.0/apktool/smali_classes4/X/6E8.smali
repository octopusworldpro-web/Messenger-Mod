.class public final LX/6E8;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider"
    f = "JewelDataProvider.kt"
    l = {
        0x210,
        0x217
    }
    m = "applyResultsTransformers"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6E8;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6E8;->result:Ljava/lang/Object;

    iget v1, p0, LX/6E8;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6E8;->label:I

    iget-object v1, p0, LX/6E8;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A05(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
