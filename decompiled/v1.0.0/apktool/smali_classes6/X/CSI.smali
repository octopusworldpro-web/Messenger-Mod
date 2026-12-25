.class public final LX/CSI;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/Da2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/BtB;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:[LX/BtC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation
.end field

.field public A03:[Z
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
    .locals 5

    iget-object v4, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v1, p1, LX/2rH;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v2, p0, LX/CSI;->A03:[Z

    aget-object v0, v4, v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    aget-object v0, v4, v3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v2, :cond_0

    aput-boolean v1, v2, v0

    :cond_0
    iput-object v2, p0, LX/CSI;->A03:[Z

    :cond_1
    return-void

    :cond_2
    aget-object v0, v4, v0

    check-cast v0, LX/BtB;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v0, p0, LX/CSI;->A01:LX/BtB;

    return-void
.end method
