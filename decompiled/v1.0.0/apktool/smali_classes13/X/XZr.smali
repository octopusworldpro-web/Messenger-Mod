.class public final LX/XZr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/Yig;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:LX/76A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XZr;->A08:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XZr;->A07:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XZr;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/XZr;->A05:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZr;->A04:LX/13Y;

    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    iput-object v1, p0, LX/XZr;->A06:LX/76A;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZr;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZr;->A03:LX/13Y;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/XZr;->A00:LX/Yig;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    const/16 v0, 0x97c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v5

    const-string v3, "family_device_id"

    iget-object v0, p1, LX/XZr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0a:LX/1OJ;

    invoke-virtual {v1, p0, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    invoke-interface {p6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_scoped_device_id"

    iget-object v0, p1, LX/XZr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "UNKNOWN"

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, p4

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "source"

    invoke-interface {p6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    move-object v4, p5

    :cond_3
    const-string v0, "entry_point"

    invoke-interface {p6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "unknown"

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object p4, v1

    :cond_5
    if-nez v3, :cond_6

    move-object p5, v1

    :cond_6
    const-string v0, "."

    invoke-static {p4, v0, p5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "access_level"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, p6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;Ljava/lang/String;LX/3Wm;[Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v5, v0, LX/3Wm;->callerName:Ljava/lang/String;

    move-object v2, p0

    iget-object v0, p0, LX/XZr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, LX/XZr;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v3, "os_prompt_impression"

    const-string v4, "precise"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v7}, LX/XZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/Y4n;

    move-object v8, v1

    move-object v9, p0

    move-object v11, v5

    move-object v12, v6

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/Y4n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;LX/SYX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/XZr;->A00:LX/Yig;

    move-object/from16 v1, p5

    invoke-interface {v0, p1, v7, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method
