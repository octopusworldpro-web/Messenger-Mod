.class public final LX/Bs9;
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

    invoke-virtual {p0, p1}, LX/Bs9;->AD6(LX/2rH;)LX/1XH;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public AD6(LX/2rH;)LX/1XH;
    .locals 6

    iget-object v1, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const/4 v0, 0x0

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/2mj;->A03:LX/2mj;

    if-eqz v0, :cond_1

    const-string v0, "press-scale"

    invoke-static {v2, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/D9h;->A01:Landroid/view/animation/Interpolator;

    const/16 v3, 0x64

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v3}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v4, LX/3GI;->A02:LX/4E8;

    const-string v0, "press-alpha"

    invoke-static {v2, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/D9h;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v3}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v2, LX/3GI;->A02:LX/4E8;

    filled-new-array {v4, v2}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/Bs9;->A00:Z

    return-object v3

    :cond_1
    const-string v0, "press"

    invoke-static {v2, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x96

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/3GI;->A02:LX/4E8;

    goto :goto_0
.end method
