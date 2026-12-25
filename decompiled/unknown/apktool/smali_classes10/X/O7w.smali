.class public abstract LX/O7w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v5, p1

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    const v0, 0x7f1424dc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1424db

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1424d9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XDj;

    invoke-direct {v2, v0, v1}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f1424da

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XDj;

    invoke-direct {v0, v1, v4}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v2, v0}, [LX/XDj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xc

    new-instance p1, LX/PPI;

    invoke-direct {p1, p3, v3, v0}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static/range {v5 .. v10}, LX/WEA;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
