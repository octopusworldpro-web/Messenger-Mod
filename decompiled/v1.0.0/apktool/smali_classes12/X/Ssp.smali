.class public final LX/Ssp;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8m1;


# direct methods
.method public constructor <init>(LX/8m1;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Ssp;->A00:LX/8m1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ssp;->A00:LX/8m1;

    iget-object v3, v0, LX/8m1;->A01:LX/Vmz;

    iget-object v2, v0, LX/8m1;->A00:LX/8P1;

    iget-object v1, v0, LX/8m1;->A02:LX/c4N;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v3}, LX/VyI;->A01(LX/1Wa;LX/8P1;LX/Vmz;)LX/2L2;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/VUZ;

    invoke-direct {v0, p1, p0, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    goto :goto_0
.end method
