.class public abstract LX/aKT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/SharedPreferences;LX/c7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z
    .locals 10

    const/4 v8, 0x0

    invoke-interface {p1}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    const-string v9, "_eligibility"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {p1}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {p2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    cmp-long v0, p4, v4

    if-lez v0, :cond_0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr p4, v0

    add-long/2addr v6, p4

    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    invoke-interface {p1}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
