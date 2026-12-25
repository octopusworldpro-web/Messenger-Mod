.class public final LX/4ex;
.super LX/39f;
.source ""

# interfaces
.implements LX/8Zg;


# instance fields
.field public A00:Z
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
    .locals 1

    invoke-virtual {p0, p1}, LX/4ex;->AD6(LX/2rH;)LX/1XH;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public AD6(LX/2rH;)LX/1XH;
    .locals 5

    iget-object v1, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    const/4 v0, 0x0

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Boolean;

    sget-object v1, LX/2mj;->A03:LX/2mj;

    const-string v0, "press"

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x96

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v4, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/4ex;->A00:Z

    return-object v4
.end method
