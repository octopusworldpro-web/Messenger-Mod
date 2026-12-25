.class public final LX/huY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iha;


# instance fields
.field public final synthetic A00:LX/hug;


# direct methods
.method public constructor <init>(LX/hug;)V
    .locals 0

    iput-object p1, p0, LX/huY;->A00:LX/hug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exj(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p0, LX/huY;->A00:LX/hug;

    iget-object v0, v0, LX/hug;->A0K:LX/h3o;

    iget-wide v3, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v0, v0, LX/h3o;->A00:LX/ftO;

    iget-object v0, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v1, v2}, LX/ftI;->A0F(DD)V

    return-void
.end method
