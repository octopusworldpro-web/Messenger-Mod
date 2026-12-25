.class public final LX/iC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSharingPresenter$getAddressRunnable$1"


# instance fields
.field public final synthetic A00:LX/ftI;


# direct methods
.method public constructor <init>(LX/ftI;)V
    .locals 0

    iput-object p1, p0, LX/iC9;->A00:LX/ftI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/iC9;->A00:LX/ftI;

    iget-boolean v0, v1, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/ftI;->A0F:LX/imh;

    iget-wide v4, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v6, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/ht2;

    invoke-direct {v3, v1, v0}, LX/ht2;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v2 .. v7}, LX/imh;->B58(LX/Sak;DD)V

    :cond_0
    return-void
.end method
