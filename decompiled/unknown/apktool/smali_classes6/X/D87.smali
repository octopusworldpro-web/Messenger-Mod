.class public abstract LX/D87;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/XUB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Ca0;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {p0, v0, p1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    sget-object v0, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {p0, v0, p1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0xfa

    new-instance v1, LX/Ca0;

    move p0, v6

    invoke-direct/range {v1 .. v7}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    return-object v1
.end method
