.class public final LX/cW8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/cW8;->$t:I

    iput-object p1, p0, LX/cW8;->A01:Ljava/lang/Object;

    iput p2, p0, LX/cW8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/cW8;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cW8;->A01:Ljava/lang/Object;

    check-cast v2, LX/d6k;

    iget-object v5, v2, LX/d6k;->A02:[Ljava/util/concurrent/atomic/AtomicReference;

    iget v0, p0, LX/cW8;->A00:I

    aget-object v0, v5, v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, LX/9aK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cW8;->A01:Ljava/lang/Object;

    check-cast v3, LX/cVs;

    iget-object v2, v3, LX/cVs;->A07:Ljava/lang/Object;

    iget v1, p0, LX/cW8;->A00:I

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/cVs;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/cVs;->A00:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput-object p1, v3, LX/cVs;->A01:LX/9aK;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/d6k;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/d6k;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/d6k;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_6
    iput-object v1, v2, LX/d6k;->A05:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
