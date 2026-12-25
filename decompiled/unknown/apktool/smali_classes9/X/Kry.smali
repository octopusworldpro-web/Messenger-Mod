.class public final LX/Kry;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/L9g;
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

    invoke-static {v1}, LX/KDC;->A1W([Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/L9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/L9g;->A00:Z

    iput-object v0, p0, LX/Kry;->A00:LX/L9g;

    :cond_0
    return-void
.end method
