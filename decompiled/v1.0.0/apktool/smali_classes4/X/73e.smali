.class public final LX/73e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/70Z;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/73f;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/73e;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    const v1, 0xc294

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73e;->A08:LX/13Y;

    const v1, 0x40177

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73e;->A07:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73e;->A06:LX/13Y;

    const v1, 0xc2ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73e;->A09:LX/13Y;

    const v1, 0xc12d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73e;->A0B:LX/13Y;

    const v1, 0x10059

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73e;->A0A:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/73e;->A0D:Ljava/util/Map;

    const v1, 0x200bd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/73e;->A0C:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableMap;
    .locals 8

    iget-object v3, p0, LX/73e;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/73g;

    iget-object v7, p0, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/73h;

    invoke-direct {v1, v6, v7, v0}, LX/73h;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/73g;)V

    const-string/jumbo v0, "xma_action_view_map"

    iget-object v2, p0, LX/73e;->A0D:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v1, LX/BtA;

    invoke-direct {v1, v6, v0, v4}, LX/BtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "xma_action_view_places_together_map"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/73e;->A03:Landroid/content/Context;

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v3, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    :cond_0
    new-instance v0, LX/73i;

    invoke-direct {v0, p0}, LX/73i;-><init>(LX/73e;)V

    new-instance v1, LX/73j;

    invoke-direct {v1, v5, v3, v7, v0}, LX/73j;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/73i;)V

    const-string/jumbo v0, "xma_action_cta_clicked"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v6}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_messenger_thread_with_delegated_intent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_get_thread_key"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/BtA;

    invoke-direct {v1, v0, p0, v6}, LX/BtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "xma_action_open_mdotme_link"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x2

    new-instance v1, LX/BtA;

    invoke-direct {v1, v0, p0, v5}, LX/BtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "xma_action_open_thread"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc2c2

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/BtA;

    invoke-direct {v1, v0, p0, v3}, LX/BtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "xma_action_open_live_location_keyboard"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v3}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_appointment_reminder"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_reply_composer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/73l;

    invoke-direct {v1, p0}, LX/73l;-><init>(LX/73e;)V

    const-string/jumbo v0, "xma_action_open_reply_composer_for_image"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_polling_details"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/cMZ;

    invoke-direct {v1, p0, v6}, LX/cMZ;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_poll_details_planning_actions_menu"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v5}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_event_rsvp_bottom_sheet"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v4}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_download_dialog"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/cMZ;

    invoke-direct {v1, p0, v3}, LX/cMZ;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_montage_viewer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_roll_call_viewer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_launch_camera"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_shared_album_viewer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_shared_album_media_tray"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/Bqf;

    invoke-direct {v1, p0, v0}, LX/Bqf;-><init>(LX/73e;I)V

    const-string/jumbo v0, "xma_action_open_public_channel_join_to_interact_bottomsheet"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/73m;

    invoke-direct {v1, p0}, LX/73m;-><init>(LX/73e;)V

    const-string/jumbo v0, "xma_action_open_memu_onboarding"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
