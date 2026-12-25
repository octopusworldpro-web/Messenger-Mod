.class public final LX/Uar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/U78;

.field public A04:LX/QbL;

.field public A05:Ljava/lang/Long;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public final A0E:Landroidx/lifecycle/LiveData;

.field public final A0F:Landroidx/lifecycle/MutableLiveData;

.field public final A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0I:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic A0J:LX/ULp;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ULp;)V
    .locals 4

    iput-object p2, p0, LX/Uar;->A0J:LX/ULp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uar;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/UW3;

    invoke-direct {v1, v3, v0, v2}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/Uar;->A0E:Landroidx/lifecycle/LiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/Uar;->A0I:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/Uar;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/UW3;LX/Uar;)V
    .locals 2

    iget-object v1, p1, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/UW3;LX/Uar;I)V
    .locals 5

    iget-boolean v0, p1, LX/Uar;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Uar;->A06:Z

    iput p2, p1, LX/Uar;->A0D:I

    iget v0, p1, LX/Uar;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p1, LX/Uar;->A00:I

    if-eqz p0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/UW3;->A02:Ljava/util/List;

    iget-object v0, p0, LX/UW3;->A00:LX/U78;

    new-instance v3, LX/UW3;

    invoke-direct {v3, v0, v2, v1}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_0
    invoke-static {v3, p1}, LX/Uar;->A00(LX/UW3;LX/Uar;)V

    iget-object v2, p1, LX/Uar;->A0J:LX/ULp;

    const/16 v0, 0x13

    new-instance p0, LX/VVZ;

    invoke-direct {p0, v4, v0, v2, p1}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/Uar;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/VVZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/UW3;

    invoke-direct {v3, v2, v0, v1}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/ULp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v1, 0x34

    new-instance v0, LX/Grq;

    invoke-direct {v0, p0, v1}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method

.method public static final A02(LX/Uar;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Uar;->A06:Z

    iget v0, p0, LX/Uar;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Uar;->A00:I

    iget-object v0, p0, LX/Uar;->A04:LX/QbL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Uar;->A04:LX/QbL;

    iput-object v1, p0, LX/Uar;->A05:Ljava/lang/Long;

    iput-boolean v2, p0, LX/Uar;->A09:Z

    iput-boolean v2, p0, LX/Uar;->A08:Z

    iput-boolean v2, p0, LX/Uar;->A0A:Z

    iget v0, p0, LX/Uar;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Uar;->A01:I

    iput-boolean v2, p0, LX/Uar;->A07:Z

    iput-boolean v2, p0, LX/Uar;->A0B:Z

    iput-object v1, p0, LX/Uar;->A03:LX/U78;

    iput-boolean v2, p0, LX/Uar;->A0C:Z

    return-void
.end method

.method public static final A03(LX/Uar;)V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Uar;->A0I:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/Uar;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A04(LX/Uar;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iget-object v1, p0, LX/Uar;->A0I:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Uar;->A03(LX/Uar;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Uar;->A0J:LX/ULp;

    iget-object v0, v0, LX/ULp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V6q;

    invoke-direct {v0, p0}, LX/V6q;-><init>(LX/Uar;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A05(LX/Uar;ZZ)V
    .locals 11

    move-object v9, p0

    iget-object v0, p0, LX/Uar;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, LX/UW3;

    iget-object v4, v5, LX/UW3;->A00:LX/U78;

    iget-boolean v2, p0, LX/Uar;->A06:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/Uar;->A0A:Z

    if-nez v2, :cond_1

    const/4 p0, 0x1

    if-eqz v4, :cond_0

    iget-boolean v2, v4, LX/U78;->A02:Z

    if-ne v2, p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-nez p1, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v2, v4, LX/U78;->A01:Z

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean p0, v9, LX/Uar;->A0A:Z

    iget-object v7, v9, LX/Uar;->A0J:LX/ULp;

    iget-object v2, v7, LX/ULp;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v9, LX/Uar;->A02:J

    const/4 v3, 0x0

    iput-boolean v3, v9, LX/Uar;->A07:Z

    iget v2, v9, LX/Uar;->A01:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v9, LX/Uar;->A01:I

    iput-boolean v3, v9, LX/Uar;->A0B:Z

    iput-object v4, v9, LX/Uar;->A03:LX/U78;

    iget v10, v9, LX/Uar;->A00:I

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v5, v5, LX/UW3;->A02:Ljava/util/List;

    new-instance v3, LX/UW3;

    invoke-direct {v3, v4, v6, v5}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v3, v9}, LX/Uar;->A00(LX/UW3;LX/Uar;)V

    invoke-static {v9, v10}, LX/Uar;->A06(LX/Uar;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v9, LX/Uar;->A01:I

    if-ne v8, v3, :cond_1

    iget-object v3, v7, LX/ULp;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qb9;

    if-nez p1, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/U78;->A00:Ljava/lang/String;

    :cond_3
    new-instance v6, LX/UuN;

    invoke-direct/range {v6 .. v11}, LX/UuN;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v6, v2, v0, v1}, LX/Qb9;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Uar;I)Z
    .locals 2

    iget-boolean v0, p0, LX/Uar;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/Uar;->A00:I

    if-ne v0, p1, :cond_0

    iget v1, p0, LX/Uar;->A0D:I

    iget-object v0, p0, LX/Uar;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
