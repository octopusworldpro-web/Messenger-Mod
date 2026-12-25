.class public final LX/hDQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/mentions/NotesMentionsController;

.field public final synthetic A01:LX/ftL;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/mentions/NotesMentionsController;LX/ftL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/hDQ;->A00:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iput-object p2, p0, LX/hDQ;->A01:LX/ftL;

    iput-object p3, p0, LX/hDQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/hDQ;->A00:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    invoke-virtual {v0}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A02()V

    iget-object v0, p0, LX/hDQ;->A01:LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public A01(ILjava/lang/String;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hDQ;->A00:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iget-object v1, p0, LX/hDQ;->A01:LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/ftL;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v6, LX/VRY;

    invoke-direct {v6, v1, v0}, LX/VRY;-><init>(Ljava/lang/Object;I)V

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
