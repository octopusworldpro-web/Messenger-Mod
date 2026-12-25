.class public final Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithClientTokenTigonServiceHolder;
.super Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 9

    const v0, 0x1c03e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    if-eqz v0, :cond_0

    const-string v1, "256002347743983"

    const-string v0, "374e60f8b9bb6b8cbb30f78030438895"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/7CD;->A00:LX/7CD;

    sget-object v5, LX/7CE;->A00:LX/7CE;

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v6, v0, LX/0jz;->A6X:Z

    const-string v7, "NativeFBAuthedWithClientTokenTigonServiceHolder"

    sget-object v8, LX/faw;->A00:LX/faw;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;ZLjava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithClientTokenTigonServiceHolder;->A00:LX/13Y;

    return-void

    :cond_0
    const-string v1, "Tigon native authed client token stack is initialized without appType information"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public broadcastInvalidToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x26e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "NativeFBAuthedWithClientTokenTigonServiceHolder"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithClientTokenTigonServiceHolder;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-interface {v1, v2, v3, v0}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
