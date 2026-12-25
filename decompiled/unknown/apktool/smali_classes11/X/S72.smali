.class public final LX/S72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/linklauncher/FoaLinkLauncher;


# static fields
.field public static final A00:LX/S72;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S72;->A00:LX/S72;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Noi;)LX/5nP;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/5nP;->A0p:LX/5nP;

    return-object p0

    :pswitch_1
    sget-object p0, LX/5nP;->A0k:LX/5nP;

    return-object p0

    :pswitch_2
    sget-object p0, LX/5nP;->A0W:LX/5nP;

    return-object p0

    :pswitch_3
    sget-object p0, LX/5nP;->A0o:LX/5nP;

    return-object p0

    :pswitch_4
    sget-object p0, LX/5nP;->A0j:LX/5nP;

    return-object p0

    :pswitch_5
    sget-object p0, LX/5nP;->A0m:LX/5nP;

    return-object p0

    :pswitch_6
    sget-object p0, LX/5nP;->A0i:LX/5nP;

    return-object p0

    :pswitch_7
    sget-object p0, LX/5nP;->A0l:LX/5nP;

    return-object p0

    :pswitch_8
    sget-object p0, LX/5nP;->A0n:LX/5nP;

    return-object p0

    :pswitch_9
    sget-object p0, LX/5nP;->A1H:LX/5nP;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(Landroid/content/Context;Landroid/net/Uri;LX/Noi;LX/S72;LX/PTU;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v1, "com.facebook.katana"

    goto :goto_0

    :pswitch_1
    const-string v1, "com.facebook.orca"

    goto :goto_0

    :pswitch_2
    const-string v1, "com.instagram.android"

    goto :goto_0

    :pswitch_3
    const-string v1, "com.whatsapp"

    goto :goto_0

    :pswitch_4
    const-string v1, "com.facebook.stella"

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x571

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_4

    const-string v2, "com.facebook.pronest.debug"

    goto :goto_1

    :cond_1
    const/16 v0, 0x579

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "com.facebook.stella_debug"

    goto :goto_1

    :cond_3
    const-string v2, "com.facebook.wakizashi"

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_2
    move-object v2, v1

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3, p0, p1, p2, p4}, LX/S72;->A02(Landroid/content/Context;Landroid/net/Uri;LX/Noi;LX/PTU;)Z

    move-result v3

    return v3

    :cond_6
    invoke-static {p1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :pswitch_7
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public A02(Landroid/content/Context;Landroid/net/Uri;LX/Noi;LX/PTU;)Z
    .locals 16

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/RQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p4

    move-object v8, v13

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A11:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v1, v6, v7, v8, v0}, LX/RQa;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    sget-object v10, LX/0UV;->A00:LX/0UU;

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "MsgFoaLinkLauncher"

    move-object v11, v6

    move-object v12, v9

    invoke-virtual/range {v10 .. v15}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_0
    const/4 v9, 0x0

    :cond_1
    new-instance v5, LX/RV3;

    invoke-direct {v5}, LX/RV3;-><init>()V

    invoke-static/range {p3 .. p3}, LX/S72;->A00(LX/Noi;)LX/5nP;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    :cond_2
    return v4
.end method
