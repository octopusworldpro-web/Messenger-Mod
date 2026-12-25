.class public abstract LX/UC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Tqh;)V
    .locals 3

    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gU;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/8gU;->A04()V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/8gU;->A06()V

    :cond_2
    return-void
.end method
