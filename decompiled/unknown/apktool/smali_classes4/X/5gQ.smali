.class public final LX/5gQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:Lcom/facebook/sync/SyncInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/sync/SyncInitializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5gQ;->A00:Lcom/facebook/sync/SyncInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const/16 v0, 0xbb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    iget-object v0, p0, LX/5gQ;->A00:Lcom/facebook/sync/SyncInitializer;

    iget-object v3, v0, Lcom/facebook/sync/SyncInitializer;->A00:LX/5gL;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/facebook/sync/SyncInitializer;->A0B:Ljava/util/Set;

    sget-object v1, LX/5gY;->A02:LX/5gY;

    const-string/jumbo v0, "onLocaleChange"

    invoke-static {v1, v3, v0, v2}, LX/5gL;->A00(LX/5gY;LX/5gL;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
