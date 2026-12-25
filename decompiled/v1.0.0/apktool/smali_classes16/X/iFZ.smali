.class public final LX/iFZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundLocationFrameworkController$onAppForeground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 0

    iput-object p2, p0, LX/iFZ;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iput-object p1, p0, LX/iFZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v8, p0, LX/iFZ;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v5, p0, LX/iFZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    invoke-static {v8}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v9, LX/lSv;->A00:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    iget-object v0, v8, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    sub-long v6, v1, v3

    const-wide v3, 0x82003e002901afL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-ltz v0, :cond_0

    invoke-static {v8}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, v8, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J14;

    invoke-static {v8}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5fy;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    invoke-static {v0}, LX/Irh;->A00(LX/7Il;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/J14;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
