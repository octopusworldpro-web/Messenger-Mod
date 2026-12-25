.class public final LX/4br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundLocationFrameworkController$onPause$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;


# direct methods
.method public constructor <init>(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 0

    iput-object p1, p0, LX/4br;->A00:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4br;->A00:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-static {v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    :cond_0
    return-void
.end method
