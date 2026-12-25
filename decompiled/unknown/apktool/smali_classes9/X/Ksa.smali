.class public final LX/Ksa;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/L3h;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation
.end field

.field public A02:Ljava/lang/Throwable;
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

    iget v0, p1, LX/2rH;->A00:I

    if-nez v0, :cond_0

    invoke-static {v3}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L3h;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object v2, p0, LX/Ksa;->A00:LX/L3h;

    iput-object v1, p0, LX/Ksa;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/Ksa;->A02:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method
