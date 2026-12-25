.class public final LX/NQ0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NQ0;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VRN;

    invoke-direct {v0, p0, v1}, LX/VRN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0
.end method
