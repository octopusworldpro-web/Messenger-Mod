.class public final LX/5WC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/5W0;


# direct methods
.method public constructor <init>(LX/5W0;)V
    .locals 0

    iput-object p1, p0, LX/5WC;->A00:LX/5W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "NoteDeletionSubscriptionHandler"

    const-string/jumbo v0, "error in note deletion subscription"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/8Jb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8Jb;->E2i()LX/8Ja;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ja;->Ck9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v1, "NoteDeletionSubscriptionHandler"

    if-nez v3, :cond_1

    const-string/jumbo v0, "received null note id in note deletion subscription"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/5WC;->A00:LX/5W0;

    iget-object v0, v0, LX/5W0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->Amh(J)V

    return-void
.end method
