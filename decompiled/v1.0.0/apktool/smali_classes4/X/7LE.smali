.class public final LX/7LE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M4;


# static fields
.field public static final A0A:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8CH;

.field public final A06:LX/1hs;

.field public final A07:LX/3Ah;

.field public volatile A08:Ljava/lang/Boolean;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7LE;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc141

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LE;->A00:LX/13Y;

    const v1, 0xc144

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LE;->A02:LX/13Y;

    const v1, 0x142ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LE;->A01:LX/13Y;

    const/16 v1, 0x422b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LE;->A04:LX/13Y;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LE;->A03:LX/13Y;

    const/16 v0, 0x422a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hs;

    iput-object v0, p0, LX/7LE;->A06:LX/1hs;

    const/16 v0, 0x4777

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, LX/7LE;->A07:LX/3Ah;

    const/4 v1, 0x1

    new-instance v0, LX/7Xh;

    invoke-direct {v0, p0, v1}, LX/7Xh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7LE;->A05:LX/8CH;

    return-void
.end method

.method public static final A00(LX/7LE;LX/1i0;)LX/7LM;
    .locals 4

    iget-object v3, p0, LX/7LE;->A07:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/1hy;->A03:LX/1hy;

    iget-object v0, p0, LX/7LE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hx;

    invoke-virtual {v0, v1}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()V
    .locals 8

    sget-object v7, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v7, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/7LE;->A0A:Ljava/lang/String;

    const/4 v4, 0x1

    move-object v3, v6

    invoke-static {v6}, LX/0IZ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v5, :cond_5

    const-string v3, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/08u;->A02:LX/08u;

    invoke-static {v7, v0, v3}, LX/094;->A01(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Orca.STOP"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v7, v2}, LX/0Tk;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v6}, LX/0IZ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v5, :cond_4

    const-string v6, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_3
    :goto_1
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v7, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    return-void

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7LE;Ljava/lang/String;ZZ)V
    .locals 8

    invoke-static {p1}, LX/7LE;->A03(LX/7LE;)V

    sget-object v0, LX/7wU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/7wU;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, p1, LX/7LE;->A06:LX/1hs;

    sget-object v5, LX/1hy;->A03:LX/1hy;

    invoke-virtual {v0, v5}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v2

    invoke-static {p1, v2}, LX/7LE;->A00(LX/7LE;LX/1i0;)LX/7LM;

    move-result-object v0

    iget-object v1, v0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    iget-object v0, p1, LX/7LE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7LQ;

    move-object v4, p0

    move-object v6, p2

    move v7, p3

    move p0, p4

    invoke-virtual/range {v3 .. v8}, LX/7LQ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1i0;->A05()V

    :cond_0
    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    invoke-static {p1}, LX/7LE;->A05(LX/7LE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/7LE;->A01()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/7LE;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/7LE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-class v1, LX/7LE;

    const-string/jumbo v0, "isFacebookVr check failed; defaulting to non-FBVR path"

    invoke-static {v1, v0, p0}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v7, "256002347743983"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    iget-object v0, p0, LX/7LE;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a4c00034561L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/7LE;->A09:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/7LE;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, LX/03I;->A04()Z

    move-result v4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7LE;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/0IZ;->A04(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    const-string v8, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_2
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v1, "pkg_name"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "appid"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "push_renew_trigger"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x422

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "force_token_request"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, LX/0TA;->A00(Landroid/content/Intent;ZZ)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/092;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0Tk;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_0
.end method

.method public static final A05(LX/7LE;)Z
    .locals 1

    iget-object v0, p0, LX/7LE;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/7LG;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/7LE;->A08:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/7LE;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 7

    invoke-static {p0}, LX/7LE;->A03(LX/7LE;)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/7LE;->A05(LX/7LE;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const-string/jumbo v0, "force_register"

    :goto_0
    invoke-direct {p0, v0}, LX/7LE;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cold_start"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7LE;->A06:LX/1hs;

    sget-object v6, LX/1hy;->A03:LX/1hy;

    invoke-virtual {v0, v6}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v1

    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/7LE;->A00:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7LN;

    invoke-static {v5}, LX/7LR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBNS"

    invoke-virtual {v3, p1, v0, v2, v1}, LX/7LN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, LX/1i0;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LX/7LE;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/7LE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LQ;

    iget-object v0, p0, LX/7LE;->A05:LX/8CH;

    if-eqz p2, :cond_7

    invoke-virtual {v1, p1, v0, v6}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    :cond_7
    invoke-virtual {v1, p1, v0, v6}, LX/7LQ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void
.end method

.method public Abu(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/7LE;->A03(LX/7LE;)V

    iget-object v1, p0, LX/7LE;->A06:LX/1hs;

    sget-object v0, LX/1hy;->A03:LX/1hy;

    invoke-virtual {v1, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/7LE;->A05(LX/7LE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/7LE;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    const-string v0, "MAGIC_LOGOUT_TAG"

    invoke-static {p1, p0, v0, v1, v2}, LX/7LE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7LE;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public BMU()LX/8CH;
    .locals 1

    iget-object v0, p0, LX/7LE;->A05:LX/8CH;

    return-object v0
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A03:LX/1hy;

    return-object v0
.end method

.method public G2E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/7LE;->A03(LX/7LE;)V

    invoke-static {v1}, LX/7LE;->A05(LX/7LE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "register"

    invoke-direct {v1, v0}, LX/7LE;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v11, LX/7LX;->A03:LX/7LY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7LX;->A00:Ljava/lang/String;

    const-string/jumbo v16, "fbns_default"

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    sget-object v15, LX/7LX;->A00:Ljava/lang/String;

    sget-object v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v13, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v11 .. v16}, LX/7LY;->A02(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/7LE;->A06:LX/1hs;

    sget-object v4, LX/1hy;->A03:LX/1hy;

    invoke-virtual {v0, v4}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v5

    invoke-static {v1, v5}, LX/7LE;->A00(LX/7LE;LX/1i0;)LX/7LM;

    move-result-object v7

    const-string v0, "ATTEMPT"

    const/4 v6, 0x0

    invoke-virtual {v7, v3, v0, v6}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/7LE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DN7;

    iget-object v9, v10, LX/DN7;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v8, v10, LX/DN7;->A03:LX/1Aa;

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v10, LX/DN7;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "256002347743983"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bs;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "fbns"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v0}, LX/1i0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    sget-object v0, LX/7wU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v2, LX/7wU;->A01:LX/1Aa;

    const-string v0, "MQTT"

    invoke-interface {v5, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    sget-object v15, LX/7LX;->A00:Ljava/lang/String;

    invoke-virtual/range {v11 .. v16}, LX/7LY;->A05(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SUCCESS"

    invoke-virtual {v7, v3, v0, v6}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/7LE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7LQ;

    iget-object v0, v1, LX/7LE;->A05:LX/8CH;

    invoke-virtual {v2, v3, v0, v4}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    :catch_0
    move-exception v4

    const-class v2, LX/7LE;

    const-string v0, "FBNS token fetch failed"

    invoke-static {v2, v0, v4}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    sget-object v15, LX/7LX;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "unknown"

    :cond_3
    const/16 v0, 0xe14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "client_other"

    invoke-static/range {v12 .. v17}, LX/7LY;->A01(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/7LE;->A00(LX/7LE;LX/1i0;)LX/7LM;

    move-result-object v2

    const-string v1, "FBNS_TOKEN_FETCH_FAILED"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
