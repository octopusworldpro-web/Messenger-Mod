.class public final LX/KsJ;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:I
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
    .locals 4

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const v0, -0x7fffffff

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/KsJ;->A01:I

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v1

    goto :goto_0

    :cond_2
    aget-object v0, v3, v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/KsJ;->A00:I

    return-void
.end method
