.class public final LX/iCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSharingPresenter$logSharersRunnable$1"


# instance fields
.field public final synthetic A00:LX/ftI;


# direct methods
.method public constructor <init>(LX/ftI;)V
    .locals 0

    iput-object p1, p0, LX/iCB;->A00:LX/ftI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v4, p0, LX/iCB;->A00:LX/ftI;

    iget-boolean v0, v4, LX/ghn;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v3, v4, LX/ftJ;->A00:LX/gtF;

    check-cast v3, LX/ftC;

    iget-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/ftI;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/ftC;->A0E(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v5, v4, LX/ftI;->A04:Landroid/os/Handler;

    iget-wide v3, v4, LX/ftI;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x2710

    :cond_0
    invoke-virtual {v5, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
