.class public final LX/h7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hBu;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/DxS;

.field public A03:Z


# direct methods
.method public static final A00(LX/hBu;LX/h7m;)V
    .locals 5

    iget-object v0, p0, LX/hBu;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/hBu;->A03:LX/3F6;

    iget-object v4, p0, LX/hBu;->A04:LX/DxS;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/fco;

    invoke-direct {v0, p0, p1, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hBu;->A03:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    return-void
.end method
