.class public final LX/LqU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LqU;->A01:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/LqU;->A00:Landroid/app/Application;

    return-void
.end method

.method public static final A00(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x2

    iget-object v1, p3, LX/LqU;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x162

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sessionid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7E;->A01:LX/L7E;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint_source"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v1, LX/L7F;->A02:LX/L7F;

    :goto_0
    const-string v0, "player"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "hz_world_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/LqU;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_twilight_installed"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hwsh"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_0

    const-string v0, "entrypoint_component"

    invoke-interface {v2, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "TWILIGHT"

    :goto_2
    const/16 v0, 0x251

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v2}, LX/KDC;->A1C(LX/0bl;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "QUICK_SILVER"

    goto :goto_2

    :cond_5
    const/16 v0, 0x6c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v1, LX/L7F;->A01:LX/L7F;

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v1, p3, LX/LqU;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x73a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sessionid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7E;->A02:LX/L7E;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint_source"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v1, LX/L7F;->A02:LX/L7F;

    :goto_0
    const-string v0, "player"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "hz_world_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/LqU;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_twilight_installed"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hwsh"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_0

    const-string v0, "entrypoint_component"

    invoke-interface {v2, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/KDC;->A1C(LX/0bl;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x6c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_4
    sget-object v1, LX/L7F;->A01:LX/L7F;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
