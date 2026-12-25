.class public final LX/NQc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PRe;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    iget-object v5, p0, LX/NQc;->A01:LX/PRe;

    iget-object v4, p0, LX/NQc;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/NQc;->A02:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/NQc;->A05:Z

    iget-boolean v0, p0, LX/NQc;->A06:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Otd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Otd;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/Otd;->A00:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/Otd;->A02:Z

    iput-boolean v0, v3, LX/Otd;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/NQc;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/NQc;->A00:LX/1Yw;

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NOF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NOF;->A02:LX/PRe;

    iput-object v3, v1, LX/NOF;->A01:LX/Otd;

    iput-object v2, v1, LX/NOF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NOF;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
