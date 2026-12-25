.class public abstract LX/6ZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02()LX/4kb;
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/Context;)LX/4kb;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    check-cast v1, LX/4kb;

    const/4 v5, 0x0

    new-instance v0, LX/7SQ;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/7SQ;-><init>(LX/4kb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/7SQ;->A02()LX/6ZY;

    move-result-object v0

    return-object v0
.end method

.method public abstract A05(LX/6ZI;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;
.end method

.method public abstract A06(Ljava/lang/String;)LX/6Zi;
.end method

.method public abstract A07(Ljava/util/UUID;)LX/6Zi;
.end method

.method public abstract A08(LX/h7Y;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract A09(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
