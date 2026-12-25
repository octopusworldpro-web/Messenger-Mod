.class public final LX/ByE;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/Bq2;

.field public A02:LX/BZt;

.field public A03:LX/Bib;

.field public A04:LX/Dsh;


# virtual methods
.method public final A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/ByE;->A01:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_1
    return-object v0
.end method
