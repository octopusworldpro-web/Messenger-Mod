.class public final LX/b7P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihd;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/b7P;->A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOi(Landroid/location/Location;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/b7P;->A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A08:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_6

    const-string v0, ""

    new-instance v7, Landroid/location/Location;

    invoke-direct {v7, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v7, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v7, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iget-object v6, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A09:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0rK;->A00(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v7}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    if-eq v1, v2, :cond_1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/ag7;->A00(D)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f141b51

    if-nez v0, :cond_3

    :cond_0
    const v1, 0x7f1415ba

    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A08:Lcom/facebook/widget/CustomFrameLayout;

    check-cast v2, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A01:Landroid/widget/TextView;

    const-string v1, "subtitle"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    float-to-double v0, v0

    invoke-static {v0, v1}, LX/ag7;->A01(D)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f141b52

    if-nez v0, :cond_3

    :cond_2
    const v1, 0x7f1415bb

    goto :goto_0

    :cond_3
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    return-void
.end method
