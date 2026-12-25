.class public final LX/UyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hu;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/UyL;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEx()V
    .locals 14

    iget-object v3, p0, LX/UyL;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2L:LX/4Iz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/Sfv;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0j:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v1, "MontageViewerFragment"

    const-string v0, "current montage card is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v5, LX/cS6;

    invoke-direct {v5, v0, v8}, LX/cS6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l:Ljava/lang/Long;

    iget-object v4, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k:Ljava/lang/Long;

    iget-object v11, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0j:Ljava/lang/Long;

    iget-boolean v10, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10:Z

    iget-object v9, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0v:Ljava/lang/String;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x812

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v0, "fb_story_card_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    const/4 v12, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    const-string v6, ""

    if-nez v12, :cond_2

    move-object v12, v6

    :cond_2
    const-string v0, "story_owner"

    invoke-interface {v2, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "viewer_id"

    invoke-interface {v2, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, -0x1

    invoke-static {v1}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "composer_opened_timestamp"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "composer_closed_timestamp"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v9, :cond_3

    move-object v9, v6

    :cond_3
    const-string v0, "composer_opening_interaction"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "composer_is_closed_with_content"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_music_sticker"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friend"

    const-string v0, "story_owner_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v0, "media_owner"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/cS6;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/SoF;->A00(LX/Vdv;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x564

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "composer_interacted_timestamp"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l:Ljava/lang/Long;

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k:Ljava/lang/Long;

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0j:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10:Z

    const-string v0, ""

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0v:Ljava/lang/String;

    return-void

    :pswitch_1
    const-string v1, "PHOTO"

    goto :goto_1

    :pswitch_2
    const-string v1, "LINK"

    goto :goto_1

    :pswitch_3
    const-string v1, "RICH_TEXT"

    goto :goto_1

    :pswitch_4
    const-string v1, "PLAIN_TEXT"

    goto :goto_1

    :pswitch_5
    const-string v1, "VIDEO"

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public Fei()V
    .locals 3

    iget-object v2, p0, LX/UyL;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2L:LX/4Iz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Sfv;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k:Ljava/lang/Long;

    return-void
.end method
