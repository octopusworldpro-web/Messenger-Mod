.class public final LX/SnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/SnX;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;LX/Tv8;Z)V
    .locals 11

    instance-of v0, p2, LX/Spi;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/SnX;->A00:LX/SmR;

    iget-object v1, v0, LX/SmR;->A0U:LX/Lr5;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/SmR;->A23:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Lr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Lr5;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/Lr5;->A01:LX/0Wk;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v2, LX/Lr5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/SmR;->A0U:LX/Lr5;

    :cond_0
    invoke-virtual {v0}, LX/SmR;->A1v()V

    const-string v2, "Required value was null."

    if-eqz p3, :cond_4

    move-object v4, p1

    if-eqz p1, :cond_4

    iget-object v3, v0, LX/SmR;->A0U:LX/Lr5;

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast p2, LX/Spi;

    iget-object v6, p2, LX/Spi;->A00:Ljava/lang/String;

    iget-object v7, p2, LX/Spi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v8, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-virtual/range {v3 .. v9}, LX/Lr5;->A03(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, LX/SmR;->A0U:LX/Lr5;

    if-eqz v6, :cond_8

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast p2, LX/Spi;

    iget-object v7, p2, LX/Spi;->A00:Ljava/lang/String;

    iget-object v8, p2, LX/Spi;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v9, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    const/16 v1, 0x33

    new-instance v3, LX/Shj;

    invoke-direct {v3, v0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/MCz;

    invoke-direct/range {v4 .. v10}, LX/MCz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v6, LX/Lr5;->A01:LX/0Wk;

    if-eqz v0, :cond_5

    new-instance v2, LX/LGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LGL;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Lr5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Lr5;->A00(LX/Lr5;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v2, LX/LGL;->A03:LX/Mdt;

    const/4 v1, 0x2

    new-instance v0, LX/UcV;

    invoke-direct {v0, v3, v1}, LX/UcV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v2}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, v6, LX/Lr5;->A02:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public A01(LX/SpG;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SnX;->A00:LX/SmR;

    iget-object v0, v2, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/SmR;->A1d:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/Spd;

    invoke-direct {v0, v2, p1}, LX/Spd;-><init>(LX/SmR;LX/SpG;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A02(Ljava/util/List;)V
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Spi;

    iget-object v1, v0, LX/Spi;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/Spi;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/SnX;->A00:LX/SmR;

    iget-object v0, v2, LX/SmR;->A2I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    iget-object v0, v2, LX/SmR;->A2j:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v9, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v2, LX/SmR;->A27:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sow;

    invoke-virtual {v0}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    const-string v3, "TEXT"

    const/4 v4, 0x0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "stories_interactive_feedback"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Spp;->A05:LX/Spp;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "viewer_id"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "reply_bar_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smart_reply_id_list"

    invoke-interface {v2, v0, v6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_smart_reply_ufi_tapped"

    invoke-interface {v2, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "VIEWER"

    const-string v0, "trigger_source"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smart_reply_list"

    invoke-interface {v2, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "smart_reply_last_initially_visible_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_after_lightweight_reaction"

    invoke-interface {v2, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "random"

    const-string v0, "contextual_reply_tap_obfuscation_strategy"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_comment_suggestion"

    invoke-interface {v2, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "STORY"

    const-string v0, "story_bucket_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smart_reply_suggestion_type"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
