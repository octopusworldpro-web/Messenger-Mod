.class public final Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;
.super Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;
.source ""


# instance fields
.field public A00:LX/Yct;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/c5T;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/XtT;

    invoke-direct {v0, p0, v1}, LX/XtT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;->A02:LX/c5T;

    return-void
.end method


# virtual methods
.method public A1x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x732d3308

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f210442

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v3}, LX/0B9;->A1O(II)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    const/high16 v0, -0x1000000

    if-ne v1, v0, :cond_1

    const v0, 0x7f210443

    invoke-virtual {p0, v2, v0}, LX/0B9;->A1O(II)V

    :goto_0
    const v0, -0x8a47de7

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v3}, LX/0B9;->A1O(II)V

    goto :goto_0
.end method
