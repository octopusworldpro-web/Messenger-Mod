.class public final LX/RCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/RCI;

.field public final synthetic A02:LX/QXb;


# direct methods
.method public constructor <init>(LX/QXb;)V
    .locals 5

    iput-object p1, p0, LX/RCx;->A02:LX/QXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x14

    const-wide/16 v2, 0x7d0

    new-instance v1, LX/RCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/RCI;->A01:J

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v4}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v1, LX/RCI;->A02:Lcom/google/common/collect/EvictingQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RCx;->A01:LX/RCI;

    return-void
.end method
