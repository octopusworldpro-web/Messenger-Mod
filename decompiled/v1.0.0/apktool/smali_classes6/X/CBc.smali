.class public final LX/CBc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    iget-object v6, p0, LX/CBc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pt;->A6h:LX/1pt;

    sget-object v4, LX/234;->A03:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    iget-object v2, p0, LX/CBc;->A00:LX/1Yw;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v4, v0, v3, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0
.end method
