.class public final LX/CSH;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/D2w;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Z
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
    .locals 3

    iget-object v2, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/CSH;->A00:LX/D2w;

    const/4 v0, 0x0

    aget-object v2, v2, v0

    check-cast v2, LX/D2w;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/D2w;->A00:LX/D3W;

    :goto_0
    iget-object v1, v2, LX/D2w;->A00:LX/D3W;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v2, p0, LX/CSH;->A00:LX/D2w;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/CSH;->A01:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
