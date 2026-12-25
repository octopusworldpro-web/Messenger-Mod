.class public final LX/2Sn;
.super LX/0bp;
.source ""

# interfaces
.implements LX/0bo;
.implements LX/0bn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/0bl;I)V
    .locals 0

    iput p2, p0, LX/2Sn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bp;->A00:LX/0bl;

    return-void
.end method

.method public static A01(LX/0bk;)LX/2Sn;
    .locals 2

    const-string v0, "auth_tab_intent_adoption"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0xf

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A02(LX/0bk;)LX/2Sn;
    .locals 2

    const-string v0, "close_friends_curation_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x57

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A03(LX/0bk;)LX/2Sn;
    .locals 2

    const-string v0, "fb_meta_ai_silverstone_growth"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x66

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A04(LX/0bk;)LX/2Sn;
    .locals 2

    const-string v0, "gen_ai_studio_msgr_creation_client_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x73

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A05(LX/0bk;)LX/2Sn;
    .locals 2

    const-string/jumbo v0, "leftovers_openurl_and_other"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x91

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A06(LX/0bk;)LX/2Sn;
    .locals 2

    const-string/jumbo v0, "messaging_notifications_bubble"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0xae

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A07(LX/0bk;)LX/2Sn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v0, "messenger_new_friend_bump"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0xc0

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A08(LX/0bk;)LX/2Sn;
    .locals 2

    const-string/jumbo v0, "msgr_marketing_message_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0xf2

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A09(LX/0bk;)LX/2Sn;
    .locals 2

    const-string/jumbo v0, "room_button_tap"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x11b

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A0A(LX/0bk;)LX/2Sn;
    .locals 2

    const-string/jumbo v0, "tincan_notifications_sync"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x12b

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0H(LX/5Uv;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "entrypoint"

    invoke-virtual {p0, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A0I(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "extra"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic A0J(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "extra_data"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic A0K(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string/jumbo v1, "post_click_eligible_experience_types"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p1}, LX/0bl;->AA1(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public Eg3()V
    .locals 3

    iget v0, p0, LX/2Sn;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_0
    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/3Xj;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_canonical_attributed_notifications"

    sget-object v0, LX/2Tg;->A00:LX/2Tg;

    monitor-enter v0

    const/4 v2, 0x0

    monitor-exit v0

    invoke-virtual {p0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/2TS;->A00:LX/2TS;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {p0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "canonical_is_offline"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_supp_nav_chain_with_inventory_source"

    sget-object v0, LX/3Xk;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    sget-object v0, LX/3Xn;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/3Xj;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_2
    const-string/jumbo v1, "session_id"

    sget-object v0, LX/8Z8;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_type"

    sget-object v0, LX/8ZA;->A00:LX/8Z9;

    iget-object v0, v0, LX/8Z9;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_3
    const-string/jumbo v1, "session_id"

    sget-object v0, LX/8Z8;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_type"

    sget-object v0, LX/8ZA;->A00:LX/8Z9;

    iget-object v0, v0, LX/8Z9;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "platform"

    sget-object v0, LX/8ZC;->A01:LX/8ZC;

    iget-object v0, v0, LX/8ZC;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_4
    const-string/jumbo v1, "platform"

    sget-object v0, LX/8ZC;->A01:LX/8ZC;

    iget-object v0, v0, LX/8ZC;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_5
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_6
    const-string v1, "canonical_visitation_entry"

    sget-object v0, LX/2TN;->A00:LX/3Nn;

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/2TS;->A00:LX/2TS;

    monitor-enter v0

    const/4 v2, 0x0

    monitor-exit v0

    invoke-virtual {p0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_canonical_attributed_notifications"

    sget-object v0, LX/2Tg;->A00:LX/2Tg;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {p0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    :sswitch_7
    const-string v1, "canonical_visitation_entry"

    sget-object v0, LX/2TN;->A00:LX/3Nn;

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-super {p0}, LX/0bp;->Eg3()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x1a -> :sswitch_5
        0x1b -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_4
        0x25 -> :sswitch_4
        0x26 -> :sswitch_4
        0x27 -> :sswitch_4
        0x28 -> :sswitch_4
        0x29 -> :sswitch_4
        0x2a -> :sswitch_4
        0x2b -> :sswitch_4
        0x2c -> :sswitch_4
        0x2d -> :sswitch_4
        0x2e -> :sswitch_4
        0x2f -> :sswitch_4
        0x30 -> :sswitch_4
        0x31 -> :sswitch_4
        0x32 -> :sswitch_4
        0x33 -> :sswitch_3
        0x34 -> :sswitch_3
        0x35 -> :sswitch_3
        0x36 -> :sswitch_4
        0x37 -> :sswitch_4
        0x38 -> :sswitch_4
        0x39 -> :sswitch_4
        0x3a -> :sswitch_4
        0x3b -> :sswitch_4
        0x3c -> :sswitch_4
        0x3d -> :sswitch_4
        0x3e -> :sswitch_4
        0x3f -> :sswitch_4
        0x40 -> :sswitch_4
        0x41 -> :sswitch_4
        0x42 -> :sswitch_4
        0x43 -> :sswitch_4
        0x4c -> :sswitch_4
        0x4d -> :sswitch_4
        0x4e -> :sswitch_4
        0x51 -> :sswitch_2
        0x52 -> :sswitch_2
        0x53 -> :sswitch_2
        0x54 -> :sswitch_4
        0x55 -> :sswitch_4
        0x56 -> :sswitch_4
        0x73 -> :sswitch_5
        0x74 -> :sswitch_5
        0x76 -> :sswitch_5
        0x83 -> :sswitch_1
        0xaa -> :sswitch_0
        0x12e -> :sswitch_4
    .end sparse-switch
.end method
