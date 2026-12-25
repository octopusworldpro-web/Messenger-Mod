.class public final LX/lGt;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/lZT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/Yip;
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
    .locals 2

    iget-object v1, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, LX/Yip;

    iput-object v0, p0, LX/lGt;->A01:LX/Yip;

    :cond_0
    return-void
.end method
