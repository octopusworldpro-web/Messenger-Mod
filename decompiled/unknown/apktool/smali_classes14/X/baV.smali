.class public final LX/baV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static A00:LX/Nzp;

.field public static final A01:LX/baV;

.field public static final A02:LX/13Y;

.field public static final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baV;->A01:LX/baV;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    sput-object v0, LX/baV;->A02:LX/13Y;

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/baV;->A03:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-static {v6, v4, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v15, v0, v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v7, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v5

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v8, LX/Z03;

    invoke-direct {v8, v0, v6}, LX/Z03;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Nzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nzp;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/baV;->A00:LX/Nzp;

    invoke-virtual {v4, v8}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    const-string v13, "android.intent.action.VIEW"

    invoke-static {v13}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    sget-object v12, LX/baV;->A02:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const/16 v0, 0x58

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/4bf;

    invoke-direct {v0, v1, v8}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v9, v10}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const v0, 0x10040

    invoke-virtual {v1, v11, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v15

    :goto_0
    invoke-static {v13}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v0, LX/4bf;

    invoke-direct {v0, v1, v8}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v9, v10}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, v4, v11, v6}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v14

    :catch_0
    :cond_4
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v7, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v1, LX/baV;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0, v3, v2}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-object v14

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
