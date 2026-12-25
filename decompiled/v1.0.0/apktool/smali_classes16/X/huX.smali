.class public final LX/huX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iha;


# instance fields
.field public final synthetic A00:LX/huf;


# direct methods
.method public constructor <init>(LX/huf;)V
    .locals 0

    iput-object p1, p0, LX/huX;->A00:LX/huf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exj(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p0, LX/huX;->A00:LX/huf;

    iget-object v0, v0, LX/huf;->A0A:LX/h3n;

    iget-wide v3, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v0, v0, LX/h3n;->A00:LX/ftN;

    iget-object v0, v0, LX/ftN;->A05:LX/ftI;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3, v4, v1, v2}, LX/ftI;->A0F(DD)V

    return-void
.end method
