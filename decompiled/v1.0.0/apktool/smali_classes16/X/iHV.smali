.class public final LX/iHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceMountingManager$attachRootView$runnable$1"


# instance fields
.field public final A00:LX/ii3;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/haf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/haf;LX/gDN;)V
    .locals 1

    iput-object p2, p0, LX/iHV;->A02:LX/haf;

    iput-object p1, p0, LX/iHV;->A01:Landroid/view/View;

    invoke-virtual {p3}, LX/ffB;->A01()LX/ii3;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iHV;->A00:LX/ii3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v4, p0, LX/iHV;->A02:LX/haf;

    iget-boolean v0, v4, LX/haf;->A0F:Z

    if-nez v0, :cond_9

    iget-object v6, p0, LX/iHV;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    iget v5, v4, LX/haf;->A00:I

    if-ne v0, v5, :cond_4

    const-string v7, "SurfaceMountingManager"

    const-string v1, "Race condition in addRootView detected. Trying to set an id of ["

    const-string v0, "] on the RootView, but that id has already been set. "

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gDI;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v7, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    instance-of v0, v6, LX/ims;

    if-eqz v0, :cond_1

    check-cast v6, LX/ims;

    invoke-interface {v6, v5}, LX/ims;->GTl(I)V

    :cond_1
    iget-object v0, v4, LX/haf;->A04:LX/ifI;

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/haf;->A09:Ljava/util/Queue;

    check-cast v0, LX/hyV;

    iget-object v2, v0, LX/hyV;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v6, v2, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v6, LX/hbP;->A04:LX/gtG;

    invoke-interface {v3, v0}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->execute(LX/gtG;)V

    goto :goto_1
    :try_end_1
    .catch LX/iSt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    instance-of v0, v3, LX/hyZ;

    if-eqz v0, :cond_3

    check-cast v3, LX/hyZ;

    iget v0, v3, LX/hyZ;->A00:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, v3, LX/hyZ;->A00:I

    invoke-virtual {v6, v3}, LX/hbP;->A07(LX/hyZ;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchExternalMountItems: mounting failed with "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/hbP;->A05(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v7, "SurfaceMountingManager"

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    const-string v2, "Trying to add RootTag to RootView that already has a tag: existing tag: ["

    const-string v1, "] new tag: ["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3, v5}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Trying to add a root view with an explicit id already set. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID before calling addRootView."

    new-instance v1, LX/gDI;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    iget-object v0, v0, LX/hbP;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    invoke-virtual {v0}, LX/gDV;->A01()V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/haf;->A0E:Z

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "MountItem should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_9
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/iHV;->A00:LX/ii3;

    invoke-interface {v0, v1}, LX/ii3;->EAt(Ljava/lang/Exception;)V

    return-void
.end method
