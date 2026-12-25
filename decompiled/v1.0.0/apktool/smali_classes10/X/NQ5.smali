.class public final LX/NQ5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1Yw;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/NQ5;->A00:LX/1HM;

    iget-object v2, p0, LX/NQ5;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/NQ5;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/NQ5;->A02:Ljava/lang/Integer;

    new-instance v3, LX/V2a;

    invoke-direct {v3, v2, v1, v0}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    iget-object v1, p0, LX/NQ5;->A01:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0
.end method
