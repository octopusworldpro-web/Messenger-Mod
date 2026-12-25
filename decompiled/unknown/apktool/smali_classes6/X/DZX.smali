.class public final LX/DZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ec;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/6yM;

.field public final synthetic A02:LX/Bib;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/6yM;LX/Bib;Ljava/lang/Integer;Z)V
    .locals 0

    iput-boolean p5, p0, LX/DZX;->A04:Z

    iput-object p2, p0, LX/DZX;->A01:LX/6yM;

    iput-object p4, p0, LX/DZX;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/DZX;->A02:LX/Bib;

    iput-object p1, p0, LX/DZX;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6A(Z)V
    .locals 4

    iget-boolean v0, p0, LX/DZX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DZX;->A01:LX/6yM;

    new-instance v0, LX/DiX;

    invoke-direct {v0, v2}, LX/DiX;-><init>(LX/6yM;)V

    iput-object v0, v2, LX/6yM;->A02:Ljava/lang/Runnable;

    iget-object v0, v2, LX/6yM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/DiY;

    invoke-direct {v0, v2}, LX/DiY;-><init>(LX/6yM;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v3, p0, LX/DZX;->A01:LX/6yM;

    iget-object v0, v3, LX/6yM;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJE;

    const/4 v2, 0x0

    iget-object v0, v0, LX/UJE;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onHighlightChanged"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v2, v3, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iput-object v2, v3, LX/6yM;->A00:LX/8Ec;

    iget-object v1, v3, LX/6yM;->A09:LX/8Bm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8Bm;->Gee(Z)V

    iget-object v1, p0, LX/DZX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/6yM;->A07:LX/8GL;

    iget-object v0, p0, LX/DZX;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v2, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8GL;->Gbv(LX/5ph;)V

    :cond_2
    return-void
.end method

.method public F6p()V
    .locals 4

    iget-object v3, p0, LX/DZX;->A01:LX/6yM;

    iget-object v0, v3, LX/6yM;->A0A:LX/8Fy;

    invoke-interface {v0}, LX/8Fy;->CVU()LX/6wf;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/5ph;->A02:LX/5ph;

    iput-object v0, v1, LX/6wf;->A00:LX/5ph;

    :cond_0
    iget-object v1, v3, LX/6yM;->A07:LX/8GL;

    iget-object v0, v3, LX/6yM;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DIE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/8GL;->GmH(Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public GT6(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/DZX;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    const/4 v5, 0x0

    sget-object v4, LX/2sj;->A04:LX/2sj;

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-eqz v3, :cond_0

    const-wide/16 v7, 0x0

    new-instance v2, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v0, LX/BlM;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v0, LX/BlM;->A01:Lcom/facebook/messaging/model/messages/ReactionMetaData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
