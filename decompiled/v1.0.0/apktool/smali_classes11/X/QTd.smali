.class public final LX/QTd;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:LX/RAt;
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
    .locals 1

    iget v0, p1, LX/2rH;->A00:I

    if-nez v0, :cond_0

    iget v0, p0, LX/QTd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/QTd;->A00:I

    :cond_0
    return-void
.end method
