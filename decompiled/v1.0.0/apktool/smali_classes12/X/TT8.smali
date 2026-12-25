.class public final LX/TT8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/6gf;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/O6o;

.field public A06:LX/4aF;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v4, LX/Shg;

    invoke-direct {v4, p0, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/TT8;->A05:LX/O6o;

    iget-object v3, p0, LX/TT8;->A03:LX/6gf;

    iget-boolean v6, p0, LX/TT8;->A07:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TT8;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    iput-object v3, v0, LX/2jo;->A0M:LX/6gf;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    const-string v0, "RichResponseMediaGridItemComponent"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v7, LX/O6o;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v1, v4}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/TT8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, p0, LX/TT8;->A02:I

    new-instance v0, LX/NWK;

    invoke-direct {v0, v2, v1}, LX/NWK;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4, v3, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
