.class public final LX/Dbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Dbx;->$t:I

    iput-object p7, p0, LX/Dbx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Dbx;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Dbx;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Dbx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Dbx;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Dbx;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Dbx;->$t:I

    check-cast p1, LX/Sg5;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    iget-object v5, p0, LX/Dbx;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/Dbx;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object v1, p0, LX/Dbx;->A05:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_2

    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    iget-object v2, p0, LX/Dbx;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/Dbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object v1, p0, LX/Dbx;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1

    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    if-nez v0, :cond_3

    iget-object v4, p0, LX/Dbx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Dbx;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/Dbx;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/Bso;

    invoke-direct {v0, v1, v2, v3, v4}, LX/Bso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v5

    if-nez v0, :cond_3

    iget-object v2, p0, LX/Dbx;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/Dbx;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Dbx;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Gsf;

    invoke-direct/range {v0 .. v5}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_3
    invoke-virtual {p1}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v1, p0, LX/Dbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
