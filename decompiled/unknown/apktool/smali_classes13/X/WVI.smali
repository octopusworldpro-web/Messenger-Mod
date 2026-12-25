.class public final LX/WVI;
.super LX/39f;
.source ""


# instance fields
.field public A00:[Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation
.end field

.field public A01:[Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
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
    .locals 4

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, -0x7fffffff

    if-ne v2, v0, :cond_0

    aget-object v0, v3, v1

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/WVI;->A01:[Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v1

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/WVI;->A00:[Ljava/lang/Object;

    return-void
.end method
