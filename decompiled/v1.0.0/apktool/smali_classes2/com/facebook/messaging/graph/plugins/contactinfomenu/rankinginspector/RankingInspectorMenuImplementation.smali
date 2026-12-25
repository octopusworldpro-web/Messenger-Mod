.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:LX/3Gp;

.field public final A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/3Gp;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A01:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A03:Lcom/facebook/user/model/User;

    iput-object p3, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A02:LX/3Gp;

    return-void
.end method


# virtual methods
.method public final A00()LX/URM;
    .locals 9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14111a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A49:LX/1pt;

    const-string/jumbo v0, "icon"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    const/16 v7, 0x12

    const/4 v8, 0x0

    new-instance v2, LX/URM;

    invoke-direct/range {v2 .. v8}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    return-object v2
.end method

.method public final A01()V
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A02:LX/3Gp;

    instance-of v0, v2, LX/6vp;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A01:LX/0Wk;

    check-cast v2, LX/6vp;

    iget-object v0, v2, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v6, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;

    invoke-direct {v6}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v0, "item_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_group"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_6

    const-string/jumbo v1, "score"

    iget v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v1, "rtc_score"

    iget v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "request_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "feature_values"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [F

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    iget-object v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A00:F

    aput v0, v5, v3

    move v3, v1

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/3Qe;

    if-eqz v0, :cond_4

    check-cast v2, LX/3Qe;

    iget-object v0, v2, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v7, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A01:LX/0Wk;

    new-instance v6, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;

    invoke-direct {v6}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v1, "item_id"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "raw_score_type_names"

    invoke-virtual {v8, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "raw_score_values"

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_6
    :goto_2
    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "RankingInspectorFragment"

    invoke-virtual {v6, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
