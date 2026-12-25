.class public final LX/RYx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/QTo;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/QTo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V
    .locals 0

    iput-object p2, p0, LX/RYx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/RYx;->A02:LX/QTo;

    iput-wide p4, p0, LX/RYx;->A00:D

    iput-wide p6, p0, LX/RYx;->A01:D

    iput-object p3, p0, LX/RYx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/RYx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onGeocode(Ljava/util/List;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RYx;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/RYx;->A02:LX/QTo;

    iget-wide v4, p0, LX/RYx;->A00:D

    iget-wide v6, p0, LX/RYx;->A01:D

    invoke-static/range {v2 .. v7}, LX/QTo;->A00(LX/QTo;Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
