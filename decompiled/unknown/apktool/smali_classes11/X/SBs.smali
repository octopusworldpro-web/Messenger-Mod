.class public final LX/SBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroToggleStickyModeManager$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/dialtone/ZeroToggleStickyModeManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/ZeroToggleStickyModeManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SBs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SBs;->A01:Lcom/facebook/dialtone/ZeroToggleStickyModeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/SBs;->A01:Lcom/facebook/dialtone/ZeroToggleStickyModeManager;

    iget-object v4, v0, Lcom/facebook/dialtone/ZeroToggleStickyModeManager;->A00:LX/13X;

    invoke-static {v4}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    const-string v1, "server_dialtone_sticky"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    iget-object v3, p0, LX/SBs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "dialtone_sticky_to_free_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
