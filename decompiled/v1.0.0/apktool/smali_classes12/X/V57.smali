.class public final LX/V57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFeedbackStore$1"


# instance fields
.field public final synthetic A00:LX/UQt;


# direct methods
.method public constructor <init>(LX/UQt;)V
    .locals 0

    iput-object p1, p0, LX/V57;->A00:LX/UQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v5, p0, LX/V57;->A00:LX/UQt;

    iget-object v8, v5, LX/UQt;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v7, v5, LX/UQt;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTy;

    iget-object v6, v5, LX/UQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/UTy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    sget-object v4, LX/1AZ;->A0B:LX/1Ab;

    const-string v3, "stories_pref_/feedback_store"

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v4, v3, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    :try_start_0
    iget-object v0, v5, LX/UQt;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const-class v0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0U(Ljava/lang/Class;[B)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;

    if-eqz v10, :cond_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v10, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getQuizId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v10, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    iget-object v0, v5, LX/UQt;->A02:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v2

    iget-wide v0, v13, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v11

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    cmp-long v2, v11, v0

    if-gtz v2, :cond_1

    iget-object v0, v13, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    iget-object v0, v5, LX/UQt;->A02:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v0

    iget-wide v1, v13, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;->A00:J

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    cmp-long v0, v11, v1

    if-gtz v0, :cond_3

    iget-object v0, v13, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v5, LX/UQt;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "getExpirationTime"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/UQt;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, LX/UQt;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, LX/UQt;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, LX/UQt;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :catch_0
    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTy;

    iget-object v0, v0, LX/UTy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v4, v3, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_6
    return-void
.end method
