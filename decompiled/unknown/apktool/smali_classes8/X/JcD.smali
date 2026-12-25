.class public final LX/JcD;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher"
    f = "MsgrFaRecentScanRefresher.kt"
    l = {
        0xc2
    }
    m = "refreshAndAwait"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/JcD;->this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/JcD;->result:Ljava/lang/Object;

    iget v1, p0, LX/JcD;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcD;->label:I

    iget-object v1, p0, LX/JcD;->this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A02(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
