.class public abstract LX/R2x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/c8X;
    .locals 1

    const-class v0, LX/c8X;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8X;

    if-nez v0, :cond_0

    const-class v0, LX/SW7;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SW7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SW7;->DbW()LX/c8X;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
