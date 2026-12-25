.class public final LX/agO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v0, 0x1c2a9

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oum;

    const-string v2, "fb_muse_entry_context_spent_token_digests"

    iget-object v0, v0, LX/Oum;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    invoke-static {v2}, LX/Oum;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, LX/Zrh;->A02:LX/Zrh;

    :goto_0
    sget-object v0, LX/Zrh;->A04:LX/Zrh;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, LX/Zrh;->A04:LX/Zrh;

    goto :goto_0

    :goto_1
    return v5

    :cond_1
    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseLinkEntryContext"

    const-string v0, "card: spent_unreadable:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method
