.class public abstract LX/R0r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)V
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/SiA;

    invoke-direct {v2, p1, v0}, LX/SiA;-><init>(II)V

    const v0, 0xc2c5

    :try_start_0
    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    invoke-virtual {v2, p0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
