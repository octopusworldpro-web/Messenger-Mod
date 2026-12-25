.class public final LX/b9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5T;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ftI;I)V
    .locals 0

    iput p2, p0, LX/b9p;->$t:I

    iput-object p1, p0, LX/b9p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FP3(Lcom/facebook/messaging/location/model/NearbyPlace;)V
    .locals 2

    iget v0, p0, LX/b9p;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/b9p;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftI;

    invoke-static {p1}, LX/aKC;->A00(Lcom/facebook/messaging/location/model/NearbyPlace;)Lcom/facebook/locationsharing/core/models/PointOfInterest;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ftI;->A0H(Lcom/facebook/locationsharing/core/models/PointOfInterest;)V

    return-void
    :try_end_0
    .catch LX/Zy8; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/b9p;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftI;

    invoke-static {p1}, LX/aKC;->A00(Lcom/facebook/messaging/location/model/NearbyPlace;)Lcom/facebook/locationsharing/core/models/PointOfInterest;

    move-result-object v0

    invoke-static {v0}, LX/aJu;->A00(Lcom/facebook/locationsharing/core/models/PointOfInterest;)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ftI;->A0G(Lcom/facebook/locationsharing/core/models/Address;)V

    return-void
    :try_end_1
    .catch LX/Zy8; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/b9p;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-virtual {v0}, LX/ftI;->A0E()V

    return-void
.end method
