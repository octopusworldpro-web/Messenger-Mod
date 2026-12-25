.class public final LX/WU9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v0, p0, LX/WU9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v12}, LX/3G4;->A0z(I)V

    invoke-virtual {v3, v12}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    iget-object v2, p0, LX/WU9;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v1, v2}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    sget-object v0, LX/YSN;->A00:LX/YSN;

    iget-object v1, v3, LX/9wK;->A01:LX/BsO;

    iput-object v0, v1, LX/BsO;->A0D:LX/j4H;

    const/4 v0, -0x1

    iput v0, v1, LX/BsO;->A01:I

    invoke-virtual {v3, v4}, LX/9wK;->A2H(Ljava/util/List;)V

    invoke-virtual {v3, v12}, LX/9wK;->A2I(Z)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v2

    iget v0, p0, LX/WU9;->A00:I

    if-lez v0, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-object v2
.end method
