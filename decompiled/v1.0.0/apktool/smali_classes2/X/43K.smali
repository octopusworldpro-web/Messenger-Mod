.class public final LX/43K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesLoader$fetchNotesOnDemand$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2S1;

.field public final synthetic A02:Lcom/facebook/presence/note/repository/NotesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2S1;Lcom/facebook/presence/note/repository/NotesRepository;)V
    .locals 0

    iput-object p2, p0, LX/43K;->A01:LX/2S1;

    iput-object p1, p0, LX/43K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/43K;->A02:Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/43K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v5, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v5, v0, v1}, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/43K;->A01:LX/2S1;

    iget-object v3, p0, LX/43K;->A02:Lcom/facebook/presence/note/repository/NotesRepository;

    const/4 v2, 0x0

    const/16 v1, 0x59

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/2S1;->A02(LX/2S1;LX/j4H;Lkotlinx/coroutines/CoroutineExceptionHandler;)V

    return-void
.end method
