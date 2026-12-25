.class public final LX/NQo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O5X;

.field public A02:LX/OTz;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    iget-boolean v0, p0, LX/NQo;->A05:Z

    iget-object v4, p0, LX/NQo;->A01:LX/O5X;

    iget-object v3, p0, LX/NQo;->A02:LX/OTz;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/NQo;->A04:LX/j4H;

    iget-object v1, p0, LX/NQo;->A00:LX/1Yw;

    iget-object v0, p0, LX/NQo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NUI;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/NUI;->A01:LX/O5X;

    iput-object v3, v5, LX/NUI;->A02:LX/OTz;

    iput-object v2, v5, LX/NUI;->A04:LX/j4H;

    iput-object v1, v5, LX/NUI;->A00:LX/1Yw;

    iput-object v0, v5, LX/NUI;->A03:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-boolean v2, p0, LX/NQo;->A06:Z

    iget-object v1, p0, LX/NQo;->A04:LX/j4H;

    iget-object v0, p0, LX/NQo;->A00:LX/1Yw;

    invoke-static {v4, v3, v1, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NPf;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/NPf;->A01:LX/O5X;

    iput-object v3, v5, LX/NPf;->A02:LX/OTz;

    iput-boolean v2, v5, LX/NPf;->A04:Z

    iput-object v1, v5, LX/NPf;->A03:LX/j4H;

    iput-object v0, v5, LX/NPf;->A00:LX/1Yw;

    goto :goto_0
.end method
