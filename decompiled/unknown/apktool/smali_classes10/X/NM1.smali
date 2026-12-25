.class public final LX/NM1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/NM1;->A00:J

    iget-object v1, p0, LX/NM1;->A01:LX/1Yw;

    const/4 v0, 0x5

    new-instance v3, LX/PL5;

    invoke-direct {v3, p1, v0}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/NTr;

    invoke-direct/range {v0 .. v5}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method
