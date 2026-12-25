.class public final LX/YAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAC;->A00:LX/YAC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v5, v3, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v4, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v3}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Vmz;

    if-eqz v0, :cond_b

    check-cast v1, LX/Vmz;

    if-eqz v1, :cond_b

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v0, 0x466f

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    const-string v12, "deeplink"

    const/16 v0, 0x292

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x41f9

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fq;

    move-object v1, v9

    :goto_0
    const/4 v14, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    move-object v14, v1

    :cond_2
    iget-boolean v1, v2, LX/1fq;->A04:Z

    goto :goto_1

    :cond_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v14

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v10, "hasAdsData"

    const-string v8, "ad_tracking_token"

    const-string v2, "leaving_app"

    const/16 v0, 0x4342

    if-nez v1, :cond_6

    :try_start_1
    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1fm;

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static {v10, v11}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v8

    const/16 v0, 0xa9c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v6

    if-nez v6, :cond_5

    move-object v1, v12

    :cond_5
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v9, v8, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    invoke-virtual {v1, v8, v7}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v14, :cond_7

    invoke-virtual {v1, v14, v2}, LX/24h;->A05(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v9, v5, v2}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/L7o;->A0B:LX/L7o;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "Unknown error in navigation logging"

    :cond_8
    invoke-static {v0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v1, v0}, LX/USI;->A00(LX/L7o;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    :try_start_2
    invoke-static {v7}, LX/XPZ;->A00(Ljava/lang/String;)LX/2LU;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, LX/X9z;

    invoke-direct {v2}, LX/X9z;-><init>()V

    const-string v1, "AdsTrackingLogging"

    new-instance v0, LX/X9y;

    invoke-direct {v0, v2}, LX/X9y;-><init>(LX/X9z;)V

    new-instance v2, LX/XdM;

    invoke-direct {v2, v0, v7, v8, v1}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/XdM;->A08(LX/29j;)V

    const/16 v0, 0x28f

    invoke-static {v2, v0}, LX/X2Y;->A00(LX/XdM;I)V

    invoke-virtual {v2, v8}, LX/XdM;->A07(LX/29j;)V

    const/16 v1, 0x4455

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Px;

    invoke-virtual {v0, v2}, LX/2Px;->A03(LX/XdM;)V

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Px;

    if-nez v6, :cond_9

    move-object v6, v12

    :cond_9
    iget-object v2, v0, LX/2Px;->A00:LX/38N;

    if-eqz v2, :cond_b

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6k6;

    invoke-direct {v1, v5, v0, v6}, LX/6k6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/38N;->A01(LX/6k6;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v2, LX/L7o;->A0F:LX/L7o;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "Failed to enrich/notify GNV tracking data"

    :cond_a
    invoke-static {v0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v1, v0}, LX/USI;->A00(LX/L7o;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    sget-object v0, LX/YAr;->A00:LX/YAr;

    invoke-virtual {v0, v4, v3}, LX/YAr;->Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
