.class public final LX/SBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroEasyDogfoodConfigStarter$refreshTokenIfNeeded$1"


# instance fields
.field public final synthetic A00:LX/RJ9;


# direct methods
.method public constructor <init>(LX/RJ9;)V
    .locals 0

    iput-object p1, p0, LX/SBV;->A00:LX/RJ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SBV;->A00:LX/RJ9;

    iget-object v2, v3, LX/RJ9;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/RJ9;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    iget-object v0, v3, LX/RJ9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/RJ9;->A02:LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "zero_token_request_reason"

    const-string v0, "dogfooding_config_changed"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
