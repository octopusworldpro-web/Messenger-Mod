.class public abstract LX/Al2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/1eF;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v3, LX/1eB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1eD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v5, LX/AsI;

    invoke-direct {v5, p0, v0}, LX/AsI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1eF;

    invoke-direct/range {v0 .. v5}, LX/1eF;-><init>(Landroid/telephony/TelephonyManager;LX/1eD;LX/1eB;LX/0cF;LX/0cF;)V

    return-object v0
.end method
