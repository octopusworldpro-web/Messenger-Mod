.class public abstract LX/66z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PTU;)LX/PVK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/PTU;)LX/PVK;
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1KT;->A00:LX/1KT;

    invoke-virtual {v0, p0, p1}, LX/1KT;->B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
