.class public abstract LX/D8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WnZ;)I
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v1

    sget-object v0, LX/X61;->$redex_init_class:LX/X61;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/Cw5;->A0q:LX/Cw5;

    :goto_0
    invoke-virtual {v1, v0, p0}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/Cw5;->A0o:LX/Cw5;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
