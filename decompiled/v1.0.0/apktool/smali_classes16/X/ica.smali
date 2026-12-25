.class public final LX/ica;
.super LX/icX;
.source ""


# instance fields
.field public A00:LX/0T4;


# direct methods
.method public static final A01(LX/hBZ;)Z
    .locals 6

    invoke-static {p0}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    iget-object v2, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/h2a;->A0Q:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/h2a;->A0R:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    if-le v4, v1, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method
