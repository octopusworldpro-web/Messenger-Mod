.class public final synthetic LX/PJb;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/PJb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PJb;

    invoke-direct {v0}, LX/PJb;-><init>()V

    sput-object v0, LX/PJb;->A00:LX/PJb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    const-string v4, "releaseReadAhead()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "releaseReadAhead"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01:LX/3F6;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0B:LX/0Cn;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0B:LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    iput-boolean v4, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A02:Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
