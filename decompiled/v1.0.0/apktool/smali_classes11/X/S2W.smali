.class public final LX/S2W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "XMA_OPEN_NATIVE"

    const-string v0, "XMA_PHONE_NUMBER"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/S2W;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/S2W;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/6sW;->A08:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v1, v0, v13}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tel:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    const/4 v6, 0x0

    :cond_3
    :goto_0
    move v4, v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/S2W;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x28203

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWn;

    monitor-enter v3

    goto/16 :goto_3

    :cond_4
    const-string v0, "android.intent.action.DIAL"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/S2W;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    goto :goto_0

    :cond_5
    const-string v0, "whatsapp://call-phone-number/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xf1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/S2W;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v2, 0x1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v8, "com.whatsapp"

    const-string v5, "android.intent.action.VIEW"

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/S2W;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    goto :goto_0

    :cond_7
    const/4 v11, 0x0

    new-instance v7, LX/74E;

    invoke-direct {v7}, LX/74E;-><init>()V

    iget-object v3, p0, LX/S2W;->A01:Landroid/content/Context;

    invoke-static {v3, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    iget-object v0, p0, LX/S2W;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/R3G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/S2W;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10103460000308eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "40.4"

    invoke-static {v3, v0}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x8106e700023240L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "com.facebook.katana"

    invoke-static {v3, v0}, LX/aoi;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v4, p0, LX/S2W;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_9

    const-string v9, "m4a"

    move-object v12, v11

    invoke-virtual/range {v7 .. v13}, LX/74E;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/aJg;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v4, v2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_2
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v0, "m4a"

    invoke-virtual {v7, v3, v8, v0, v10}, LX/74E;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const v0, 0x1c1e9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDq;

    invoke-virtual {v0}, LX/BDq;->A00()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {v3}, LX/RWn;->A04(LX/RWn;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/RWn;->A03(LX/RWn;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/RWn;->A01(LX/RWn;)LX/RR1;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/RR1;->A01:J

    iget-object v0, v2, LX/RR1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2, v3}, LX/RWn;->A02(LX/RR1;LX/RWn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v3

    return v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
