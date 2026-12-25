.class public final Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/presence/note/repository/NotesRepository;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/4Ha;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c048

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    const v0, 0x3c046

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A03:LX/13Y;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A01:LX/13Y;

    const v0, 0x103ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A04:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/Omh;

    invoke-direct {v0, p0, v1}, LX/Omh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A07:LX/4Ha;

    return-void
.end method


# virtual methods
.method public Ajb(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V
    .locals 0

    return-void
.end method

.method public Amh(J)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    iget-object v0, v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v3, 0x7

    new-instance v2, LX/bB4;

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    iget-wide v0, p2, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-virtual {v2, p3, v0, v1}, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    invoke-virtual {v0, p2, p3, p4}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AwN(LX/4I3;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    invoke-virtual {v0, p2}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A04(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public AwP(LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public synthetic AwQ(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/LQA;->A00(Landroid/content/Context;Lcom/facebook/presence/note/repository/NotesRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;
    .locals 5

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h5k;

    iget-object v0, v1, LX/h5k;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, LX/h5k;->A00:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Note;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EML()V
    .locals 0

    return-void
.end method

.method public G2Y(LX/4FT;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    :try_start_0
    iget-object v1, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    iget-object v3, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A07:LX/4Ha;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IXc;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/hw4;

    invoke-direct {v0, v3, v1}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public G61(J)V
    .locals 0

    return-void
.end method

.method public GQF(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v6, p2

    const/16 v3, 0xe

    instance-of v0, p5, LX/iW2;

    if-eqz v0, :cond_0

    move-object v9, p5

    check-cast v9, LX/iW2;

    iget v0, v9, LX/iW2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/iW2;->A00:I

    :goto_0
    iget-object v4, v9, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iW2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v9, LX/iW2;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v9, LX/iW2;->A01:Ljava/lang/Object;

    check-cast v6, LX/hEN;

    goto :goto_1

    :cond_0
    new-instance v9, LX/iW2;

    invoke-direct {v9, p0, p5, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p3

    invoke-static {v0, p2, p3}, LX/UZE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    iput-object p2, v9, LX/iW2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/iW2;->A05:Ljava/lang/Object;

    iput v2, v9, LX/iW2;->A00:I

    move-object v5, p1

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/geT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1}, LX/UZE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/geT;Ljava/lang/String;)V

    instance-of v0, v4, LX/gD7;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ig;

    iput-boolean v2, v3, LX/8ig;->A01:Z

    invoke-static {v3}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x36710001

    const-string v0, "creation_task_completed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/8ig;->A01(LX/8ig;)V

    return-object v4

    :cond_4
    instance-of v0, v4, LX/gD8;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/8ig;->A02(ZLjava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v7

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/gD8;

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/gD8;-><init>(LX/Lgf;LX/hEN;Ljava/lang/Exception;Ljava/lang/String;Z)V

    invoke-static {v0, v4, v1}, LX/UZE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/geT;Ljava/lang/String;)V

    throw v7

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v7

    :cond_6
    throw v7
.end method

.method public GQH(LX/gXn;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A03:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IXc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v8, 0x5

    new-instance v3, LX/MII;

    move-object v6, p2

    move-wide v9, p4

    invoke-direct/range {v3 .. v10}, LX/MII;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v5, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysNotesRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public GkY(LX/4FT;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    :try_start_0
    iget-object v1, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A04:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    iget-object v3, p0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A07:LX/4Ha;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IXc;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/hw4;

    invoke-direct {v0, v3, v1}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v5, v4, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method
