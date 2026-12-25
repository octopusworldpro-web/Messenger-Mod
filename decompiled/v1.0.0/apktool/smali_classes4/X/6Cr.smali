.class public final LX/6Cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Cr;->A00:Landroid/content/Context;

    const v0, 0xc5a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Cr;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NotesTrayReactionSyncHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6Cr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/6Ct;

    iget-object v7, p0, LX/6Cr;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/6Ct;->A05:Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v6, v10, LX/6Ct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v10, LX/6Ct;->A03:LX/13Y;

    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10100bb004d1156L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/6Ct;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    long-to-double v4, v0

    iget-object v0, v10, LX/6Ct;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x10400bb004e0085L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    add-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_0

    new-instance v11, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v11, v6, v7}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/presence/note/tray/NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v10}, Lcom/facebook/presence/note/tray/NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/6Ct;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v13, 0x9

    new-instance v8, LX/GrZ;

    invoke-direct/range {v8 .. v13}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v8, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
