.class public final LX/TPy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/TPy;->A02:I

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v9

    iget-object v10, p0, LX/TPy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v7, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-wide v3, p0, LX/TPy;->A01:D

    invoke-static {v0, v3, v4}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    iget-wide v1, p0, LX/TPy;->A00:D

    invoke-static {v0, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/Bs8;->A2D(LX/1HM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, LX/Bs8;->A29(F)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    iget-object v0, v9, LX/Bs8;->A00:LX/Bs7;

    iput v5, v0, LX/Bs7;->A00:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v0}, LX/Bs8;->A2A(F)V

    invoke-virtual {v9}, LX/Bs8;->A28()V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v9, v0}, LX/Bs8;->A2B(I)V

    sget-object v5, LX/2LD;->A02:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v9, v5, v0}, LX/3G4;->A1c(LX/2LD;F)V

    double-to-float v0, v3

    invoke-virtual {v9, v0}, LX/3G4;->A0j(F)V

    double-to-float v0, v1

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v9}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v6, v8}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
