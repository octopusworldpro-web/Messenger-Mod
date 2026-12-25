.class public final LX/Riq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Riq;->$t:I

    iput-object p1, p0, LX/Riq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLV(LX/Saj;)Z
    .locals 6

    iget v0, p0, LX/Riq;->$t:I

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Saj;->Dc5()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/Riq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v0, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "view_logins_device_icon_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0C:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0C:Z

    invoke-static {v4}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A07(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    :cond_0
    iget-object v2, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A02:LX/8Fv;

    if-nez v2, :cond_1

    invoke-static {}, LX/Bab;->A1G()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0B:Z

    invoke-static {v5, v2, v1, v0}, LX/QYo;->A06(Lcom/facebook/advancedcryptotransport/model/PeerDevice;LX/8Fv;Ljava/lang/String;Z)V

    return v3

    :cond_3
    return v1

    :cond_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Saj;->Cyr()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Riq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;

    invoke-static {v0, v5}, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A03(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;)V

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/Saj;->DRW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v3, v2, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_5
    const/4 v1, 0x1

    return v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
