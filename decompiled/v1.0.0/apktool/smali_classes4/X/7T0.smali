.class public final LX/7T0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialListsRunnerImpl$ensureOwedDeletesPaid$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7Sg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sg;)V
    .locals 0

    iput-object p2, p0, LX/7T0;->A01:LX/7Sg;

    iput-object p1, p0, LX/7T0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/7T0;->A01:LX/7Sg;

    iget-object v0, v3, LX/7Sg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/7Sg;->A00(LX/7Sg;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v2, p0, LX/7T0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v2, :cond_0

    invoke-static {v2}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/7Sg;->A00(LX/7Sg;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x2cd

    invoke-static {v2, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yib;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Vn4;

    invoke-direct {v0, v4, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
