.class public final LX/2SC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesLoader$fetchNotes$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4CC;

.field public final synthetic A02:LX/2S1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;)V
    .locals 0

    iput-object p3, p0, LX/2SC;->A02:LX/2S1;

    iput-object p1, p0, LX/2SC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2SC;->A01:LX/4CC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/2SC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, v5}, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, p0, LX/2SC;->A02:LX/2S1;

    iget-object v2, p0, LX/2SC;->A01:LX/4CC;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;LX/4I3;)V

    invoke-static {v3, v0, v4}, LX/2S1;->A02(LX/2S1;LX/j4H;Lkotlinx/coroutines/CoroutineExceptionHandler;)V

    return-void
.end method
