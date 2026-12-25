.class public final LX/8j1;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A02:Z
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
    .locals 2

    iget v1, p1, LX/2rH;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8j1;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/8j1;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8j1;->A01:Z

    iput v1, p0, LX/8j1;->A00:I

    iput-boolean v0, p0, LX/8j1;->A02:Z

    return-void
.end method
