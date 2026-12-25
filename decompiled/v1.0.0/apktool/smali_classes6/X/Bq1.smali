.class public interface abstract LX/Bq1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Bq2;LX/2jE;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/2jE;->A2I()V

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {p0}, LX/Bq1;->Dyy()I

    move-result p0

    new-instance v0, LX/4eR;

    invoke-direct {v0, p0, p0}, LX/4eR;-><init>(II)V

    invoke-virtual {p1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    return-void
.end method

.method public static A01(LX/Bq1;LX/2jE;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/Bq1;->Dyy()I

    move-result p0

    new-instance v0, LX/4eR;

    invoke-direct {v0, p0, p0}, LX/4eR;-><init>(II)V

    invoke-virtual {p1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    return-void
.end method


# virtual methods
.method public abstract BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I
.end method

.method public abstract BKW(LX/4sA;Ljava/lang/Integer;)I
.end method

.method public abstract BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
.end method

.method public abstract BUg()I
.end method

.method public abstract BUm(LX/4sA;)I
.end method

.method public abstract BUn()I
.end method

.method public abstract BUr()LX/9c2;
.end method

.method public abstract BUs()I
.end method

.method public abstract C3E()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract C8A(LX/4sA;)I
.end method

.method public abstract C8D()I
.end method

.method public abstract Cjv(Ljava/lang/Integer;)I
.end method

.method public abstract Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I
.end method

.method public abstract D0R(Ljava/lang/Integer;)I
.end method

.method public abstract D1t()I
.end method

.method public abstract Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
.end method

.method public abstract Dge()I
.end method

.method public abstract Dyx()I
.end method

.method public abstract Dyy()I
.end method

.method public abstract E8j()I
.end method

.method public abstract EDr()Z
.end method
