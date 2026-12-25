.class public final synthetic LX/4BI;
.super LX/1QF;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;

    const-string/jumbo v4, "isAppInBackground()Z"

    const/4 v5, 0x0

    const-string/jumbo v3, "isAppInBackground"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1QF;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
