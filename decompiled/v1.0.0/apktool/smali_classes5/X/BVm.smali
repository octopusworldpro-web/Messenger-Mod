.class public interface abstract LX/BVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract B5S(Landroid/content/Context;)I
.end method

.method public abstract BGO(Landroid/content/Context;)I
.end method

.method public abstract BUy(Landroid/content/Context;)I
.end method

.method public abstract BV0(Landroid/content/Context;)Ljava/lang/Integer;
.end method

.method public abstract C3F(Landroid/content/Context;)Ljava/util/List;
.end method

.method public abstract C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
.end method

.method public abstract CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;
.end method

.method public abstract CVf(Landroid/content/Context;LX/Sa7;)I
.end method

.method public abstract CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
.end method

.method public abstract CVj(Landroid/content/Context;LX/Sa7;)I
.end method

.method public abstract Cjq(Landroid/content/Context;)I
.end method

.method public abstract Cvu()I
.end method

.method public abstract Cw1(Landroid/content/Context;)I
.end method

.method public abstract DB7(Landroid/content/Context;)I
.end method

.method public abstract DLq(Landroid/content/Context;)I
.end method

.method public abstract DLr(Landroid/content/Context;LX/Sa7;)I
.end method

.method public abstract DbE(Landroid/content/Context;)I
.end method

.method public abstract DbM(Landroid/content/Context;)I
.end method

.method public abstract DbQ(Landroid/content/Context;)I
.end method

.method public abstract DeK(Landroid/content/Context;LX/Sa7;)I
.end method

.method public abstract Dj4(Landroid/content/Context;)I
.end method

.method public abstract DjG(Landroid/content/Context;)I
.end method

.method public abstract DqM(Landroid/content/Context;LX/Sa7;)I
.end method
