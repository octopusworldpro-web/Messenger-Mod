.class public final LX/NPS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/NPS;->A03:J

    invoke-static {p1, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    iget-object v2, p0, LX/NPS;->A04:LX/1Yw;

    const/16 v0, 0x11

    new-instance v1, LX/StL;

    invoke-direct {v1, p0, v3, v0}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    new-instance v0, LX/TcU;

    invoke-direct {v0, v2, v1}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
