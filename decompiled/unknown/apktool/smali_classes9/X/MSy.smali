.class public final LX/MSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteViewerConsumptionFragment$updateNote$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/api/model/Note;

.field public final synthetic A01:LX/KHG;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/api/model/Note;LX/KHG;)V
    .locals 0

    iput-object p2, p0, LX/MSy;->A01:LX/KHG;

    iput-object p1, p0, LX/MSy;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/MSy;->A01:LX/KHG;

    iget-object v6, v1, LX/KHG;->A0I:LX/am6;

    if-nez v6, :cond_0

    const-string v0, "replyComposerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/KHG;->A02(LX/KHG;)LX/Lhf;

    move-result-object v4

    iget-object v0, v1, LX/KHG;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LYg;

    iget-object v2, p0, LX/MSy;->A00:Lcom/facebook/presence/api/model/Note;

    iget-boolean v0, v1, LX/KHG;->A0S:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/KHG;->A0D(LX/KHG;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    const/4 v3, 0x0

    const-string v7, ""

    invoke-static/range {v1 .. v8}, LX/am6;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V

    return-void
.end method
