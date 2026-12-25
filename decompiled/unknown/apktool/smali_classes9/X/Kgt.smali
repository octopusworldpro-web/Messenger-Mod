.class public final LX/Kgt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DbC;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/Slj;

    invoke-direct {v2, v4, v5, p0, v0}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v1, v1, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
