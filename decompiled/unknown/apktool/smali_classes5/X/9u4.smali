.class public final LX/9u4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnP;


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/9qY;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9u4;->A03:LX/13Y;

    new-instance v0, LX/9qY;

    invoke-direct {v0}, LX/9qY;-><init>()V

    iput-object v0, p0, LX/9u4;->A02:LX/9qY;

    const/16 v0, 0x48c5

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/9u4;->A04:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/9u4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9u4;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/9u4;->A00:Lcom/facebook/common/util/TriState;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "SamsungLauncherBadgesInterface"

    return-object v0
.end method

.method public GGy(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/facebook/common/util/TriState;
    .locals 11

    const-string v10, "class"

    const-string v9, "package"

    const-string v5, "Samsung"

    iget-object v1, p0, LX/9u4;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/9u4;->A02:LX/9qY;

    invoke-static {v2}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.sec.android.app.twlauncher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.sec.android.app.launcher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_1
    iput-object v1, p0, LX/9u4;->A00:Lcom/facebook/common/util/TriState;

    :cond_0
    sget-object v4, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/9u4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v0, "content://com.sec.badge/apps"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    iget-object v3, p0, LX/9u4;->A05:Ljava/lang/String;

    invoke-virtual {v6, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/9u4;->A04:Ljava/lang/String;

    invoke-virtual {v6, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badgecount"

    invoke-static {v6, v0, p2}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "%s=? AND %s=?"

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v6, v1, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v4

    :cond_3
    invoke-virtual {v8, v7, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v4, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v4

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SamsungLauncherBadgesInterface"

    const-string v0, "Failed to update Samsung launcher badge count"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/9u4;->A03:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "samsung_badging_illegal_arg"

    goto :goto_3

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/9u4;->A03:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "samsung_badging"

    :goto_3
    invoke-static {v1, v0, v5, v3}, LX/BEQ;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, p0, LX/9u4;->A00:Lcom/facebook/common/util/TriState;

    :cond_4
    return-object v4
.end method
