.class public final LX/3iy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/25q;

.field public final synthetic A01:Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;


# direct methods
.method public constructor <init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3iy;->A01:Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;

    iput-object p1, p0, LX/3iy;->A00:LX/25q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3iy;->A01:Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2IB;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/api/model/NotePrompt;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, LX/2IB;->A05(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/2IB;Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/6mc;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iput-object p1, v3, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    iget-object v1, v3, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "note_prompts_query"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "note_prompts/contact_load_end"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v8, p0, LX/3iy;->A00:LX/25q;

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/api/model/NotePrompt;

    new-instance v4, LX/2R3;

    invoke-direct {v4}, LX/2R3;-><init>()V

    iget-object v0, v5, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v4, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A00:Lcom/facebook/presence/api/model/NotePrompt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v4}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "NOTEPROMPTS"

    invoke-virtual {v8, v7, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
