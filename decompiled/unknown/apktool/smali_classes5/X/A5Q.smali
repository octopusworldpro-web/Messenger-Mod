.class public final LX/A5Q;
.super LX/39f;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Ljava/util/Set;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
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

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/A5Q;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/A5Q;->A00:Ljava/lang/Boolean;

    return-void

    :cond_2
    aget-object v0, v3, v1

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, LX/A5Q;->A02:Ljava/util/Set;

    return-void
.end method
