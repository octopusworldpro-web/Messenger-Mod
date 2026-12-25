.class public final LX/cw7;
.super LX/dRM;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/6wF;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dRM;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6wD;

    new-instance v4, LX/6wF;

    invoke-direct {v4, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/6wF;->A05:Z

    invoke-virtual {v4}, LX/6wF;->A03()V

    invoke-virtual {v4}, LX/6wF;->A02()V

    const/4 v1, 0x0

    new-instance v0, LX/7Yn;

    invoke-direct {v0, p1, p0, v1}, LX/7Yn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v4, p0, LX/cw7;->A02:LX/6wF;

    iput-boolean v2, p0, LX/cw7;->A00:Z

    iput-boolean v2, p0, LX/cw7;->A01:Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/cw7;->A02:LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v1, p0, LX/dRM;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A03()V
    .locals 5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v0, p0, LX/cw7;->A02:LX/6wF;

    invoke-virtual {v0, v3, v4}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dRM;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
