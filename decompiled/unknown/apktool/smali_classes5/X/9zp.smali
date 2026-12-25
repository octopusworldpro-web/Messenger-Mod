.class public final LX/9zp;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/9Xi;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/A14;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/9Xf;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/A1N;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/9zq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:LX/79H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:LX/A13;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A07:LX/A1L;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A08:LX/A1M;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A09:Ljava/lang/Exception;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0A:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0C:Z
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

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/A1M;

    iput-object v0, p0, LX/9zp;->A08:LX/A1M;

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Exception;

    iput-object v0, p0, LX/9zp;->A09:Ljava/lang/Exception;

    return-void

    :cond_2
    aget-object v0, v3, v1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/9zp;->A0C:Z

    return-void

    :cond_3
    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/Integer;

    const-string v1, "GrootComponentSpec.updatePlaybackState"

    const v0, 0x28b0a658

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x1a3f6d7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v2, p0, LX/9zp;->A0A:Ljava/lang/Integer;

    return-void
.end method
