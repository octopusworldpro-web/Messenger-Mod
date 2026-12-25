.class public final LX/NRZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Li9;

.field public A03:LX/GxJ;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j43;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v9, p0, LX/NRZ;->A03:LX/GxJ;

    iget-object v8, p0, LX/NRZ;->A08:LX/j43;

    iget v7, p0, LX/NRZ;->A00:I

    iget-object v6, p0, LX/NRZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/NRZ;->A07:LX/j4H;

    iget-object v4, p0, LX/NRZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/NRZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/NRZ;->A01:LX/1Yw;

    iget-object v0, p0, LX/NRZ;->A02:LX/Li9;

    invoke-static {v9, v8, v6, v5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/NRa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NRa;->A03:LX/GxJ;

    iput-object v8, v1, LX/NRa;->A08:LX/j43;

    iput v7, v1, LX/NRa;->A00:I

    iput-object v6, v1, LX/NRa;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NRa;->A07:LX/j4H;

    iput-object v4, v1, LX/NRa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NRa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NRa;->A01:LX/1Yw;

    iput-object v0, v1, LX/NRa;->A02:LX/Li9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
