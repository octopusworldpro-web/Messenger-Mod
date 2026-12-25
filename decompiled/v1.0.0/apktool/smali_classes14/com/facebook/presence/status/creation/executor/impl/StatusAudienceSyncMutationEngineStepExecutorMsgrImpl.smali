.class public final Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzV;


# instance fields
.field public final A00:LX/NpO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/NpO;->A04:LX/NpO;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;->A00:LX/NpO;

    return-void
.end method


# virtual methods
.method public A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p3, LX/bvu;

    if-eqz v0, :cond_1

    move-object v7, p3

    check-cast v7, LX/bvu;

    iget v0, v7, LX/bvu;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v7, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvu;->A00:I

    :goto_0
    iget-object v0, v7, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/bvu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v6, :cond_3

    iget-object v8, v7, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v8, LX/PTU;

    iget-object v5, v7, LX/bvu;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, LX/bvu;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/bvu;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Failed to set the custom audience for the chosen list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    iget v1, p1, LX/82l;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    new-instance v0, LX/Ntd;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const v0, 0x2017f

    invoke-static {v8, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c7i;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-static {p1, p2, v5, v8, v7}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/bvu;->A05:Ljava/lang/Object;

    iput v6, v7, LX/bvu;->A00:I

    invoke-interface {v3, v1, v2, v7}, LX/c7i;->Glc(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    move-object v4, p2

    goto :goto_1

    :cond_1
    new-instance v7, LX/bvu;

    invoke-direct {v7, p0, p3, v3}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    const v0, 0x103ad

    invoke-static {v8, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ip;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-virtual {v2, v0, v1}, LX/8ip;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;I)V

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_4
    throw v2

    :cond_5
    return-object v4

    :cond_6
    return-object p2
.end method

.method public bridge synthetic Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;->A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DVw()LX/NpO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;->A00:LX/NpO;

    return-object v0
.end method
