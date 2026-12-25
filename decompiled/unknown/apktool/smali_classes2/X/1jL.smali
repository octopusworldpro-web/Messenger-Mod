.class public final LX/1jL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CarrierMonitor$init$r$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1hi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V
    .locals 0

    iput-object p2, p0, LX/1jL;->A01:LX/1hi;

    iput-object p1, p0, LX/1jL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/1jL;->A01:LX/1hi;

    sget-object v0, LX/1hi;->A0K:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v4, LX/1hi;->A01:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1jL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x11

    :goto_0
    iget-object v0, v4, LX/1hi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    new-instance v0, LX/1rF;

    invoke-direct {v0, v3, v4}, LX/1rF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    invoke-virtual {v1, v0, v2}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/1jL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, LX/1jL;->A01:LX/1hi;

    iget-object v3, p0, LX/1jL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    sget-object v0, LX/1hi;->A0K:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, LX/1hi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    new-instance v0, LX/1rF;

    invoke-direct {v0, v3, v4}, LX/1rF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    invoke-virtual {v1, v0, v2}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method
