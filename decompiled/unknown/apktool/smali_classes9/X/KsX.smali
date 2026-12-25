.class public final LX/KsX;
.super LX/39f;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 3

    iget-object v2, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v1, p1, LX/2rH;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/KDC;->A1W([Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/KsX;->A02:Z

    :cond_0
    return-void
.end method
