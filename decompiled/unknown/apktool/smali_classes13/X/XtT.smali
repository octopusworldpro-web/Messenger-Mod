.class public final LX/XtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5T;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XtT;->$t:I

    iput-object p1, p0, LX/XtT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FP3(Lcom/facebook/messaging/location/model/NearbyPlace;)V
    .locals 9

    iget v0, p0, LX/XtT;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XtT;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    iget-object v1, v2, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A04:LX/XCT;

    if-eqz v1, :cond_2

    iget-object v6, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v7, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v4, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    iget-object v5, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A05:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/XCT;->A00:LX/XLC;

    iget-object v0, v0, LX/XLC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void

    :cond_3
    check-cast v2, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;->A00:LX/Yct;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/Yct;->FKe(Lcom/facebook/messaging/location/model/NearbyPlace;)V

    goto :goto_0
.end method
