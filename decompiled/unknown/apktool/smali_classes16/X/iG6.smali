.class public final LX/iG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfStatusViewerDelegate$changeListener$1$1"


# instance fields
.field public final synthetic A00:LX/hxa;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/hxa;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/iG6;->A01:Ljava/util/List;

    iput-object p1, p0, LX/iG6;->A00:LX/hxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/iG6;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/iG6;->A00:LX/hxa;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v6, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v3, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_5

    iget-wide v9, v4, Lcom/facebook/presence/api/model/Note;->A04:J

    const-wide/16 v0, 0x1388

    sub-long/2addr v9, v0

    const/16 v8, 0xff

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v7, -0x21

    move-object v6, v5

    invoke-static/range {v4 .. v11}, Lcom/facebook/presence/api/model/Note;->A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iput-object v1, v3, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    iget-object v1, v3, LX/hxa;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/hxa;->A0B:LX/4FT;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->GkY(LX/4FT;)V

    :cond_3
    iput-object v2, v3, LX/hxa;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v2, v3, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_4
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v3, v2, v0, v1}, LX/hxa;->A08(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;J)V

    invoke-static {v3}, LX/hxa;->A06(LX/hxa;)V

    :cond_5
    return-void
.end method
