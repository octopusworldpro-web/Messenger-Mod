.class public abstract LX/B9S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/9zs;)LX/9zv;
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038e0005347bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/cPL;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/cPL;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/16 v8, 0x34

    const-string v7, "playback_default"

    new-instance v3, LX/9zv;

    move-object v5, p0

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, LX/9zv;-><init>(LX/cPL;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v3
.end method
