.class public final LX/4ZX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/3Hv;
    .locals 2

    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    sget-object v0, LX/36Y;->A01:LX/36Y;

    invoke-virtual {v1, p0, v0}, LX/36X;->A02(Landroid/content/Context;LX/36Y;)LX/4ZY;

    move-result-object v0

    iget-object v0, v0, LX/4ZY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    return-object v0
.end method
