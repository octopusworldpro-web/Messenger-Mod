.class public final LX/ctj;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/dUX;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/dPb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/dRL;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/3On;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

    iget v1, p1, LX/2rH;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/ctj;->A01:LX/dPb;

    iput-object v1, v2, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget v0, v1, LX/dPb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dPb;->A00:I

    :cond_0
    :goto_0
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/dPb;

    iput-object v0, p0, LX/ctj;->A01:LX/dPb;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/ctj;->A01:LX/dPb;

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/ctj;->A01:LX/dPb;

    iput-object v1, v2, LX/XST;->A00:Ljava/lang/Object;

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/dPb;->A07:Ljava/lang/Long;

    goto :goto_0
.end method
