.class public final LX/AAG;
.super LX/cJF;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/ADo;

.field public A03:LX/BP1;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/BOt;

.field public final A08:LX/AAH;

.field public final A09:LX/AAD;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/AAD;LX/BOt;)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/cJF;-><init>(I)V

    iput-object p3, p0, LX/AAG;->A07:LX/BOt;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/AAG;->A06:Landroid/os/Handler;

    iput-object p2, p0, LX/AAG;->A09:LX/AAD;

    const/4 v1, 0x1

    new-instance v0, LX/AAH;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    iput-object v0, p0, LX/AAG;->A08:LX/AAH;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/AAG;->A00:J

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0
.end method

.method private A00(LX/ADo;Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, LX/ADo;->A01:[LX/BTV;

    array-length v0, v5

    if-ge v4, v0, :cond_2

    aget-object v0, v5, v4

    invoke-interface {v0}, LX/BTV;->E0i()LX/9ud;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/AAG;->A09:LX/AAD;

    invoke-interface {v1, v2}, LX/AAD;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/AAD;->AiN(LX/9ud;)LX/eMG;

    move-result-object v3

    aget-object v0, v5, v4

    invoke-interface {v0}, LX/BTV;->E0h()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/AAG;->A08:LX/AAH;

    invoke-virtual {v1}, LX/A9N;->A01()V

    array-length v0, v2

    invoke-virtual {v1, v0}, LX/A9N;->A03(I)V

    iget-object v0, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LX/A9N;->A02()V

    invoke-virtual {v3, v1}, LX/eMG;->AlR(LX/AAH;)LX/ADo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/AAG;->A00(LX/ADo;Ljava/util/List;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aget-object v0, v5, v4

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A0v()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/AAG;->A02:LX/ADo;

    iput-object v0, p0, LX/AAG;->A03:LX/BP1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/AAG;->A00:J

    return-void
.end method

.method public A0w(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/AAG;->A02:LX/ADo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AAG;->A04:Z

    iput-boolean v0, p0, LX/AAG;->A05:Z

    return-void
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 8

    iget-object v1, p0, LX/AAG;->A09:LX/AAD;

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-interface {v1, v0}, LX/AAD;->AiN(LX/9ud;)LX/eMG;

    move-result-object v0

    iput-object v0, p0, LX/AAG;->A03:LX/BP1;

    iget-object v7, p0, LX/AAG;->A02:LX/ADo;

    if-eqz v7, :cond_1

    iget-wide v5, v7, LX/ADo;->A00:J

    iget-wide v3, p0, LX/AAG;->A00:J

    add-long v1, v5, v3

    sub-long/2addr v1, p5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/ADo;->A01:[LX/BTV;

    new-instance v7, LX/ADo;

    invoke-direct {v7, v0, v1, v2}, LX/ADo;-><init>([LX/BTV;J)V

    :cond_0
    iput-object v7, p0, LX/AAG;->A02:LX/ADo;

    :cond_1
    iput-wide p5, p0, LX/AAG;->A00:J

    return-void
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/AAG;->A05:Z

    return v0
.end method

.method public EYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G6r(JJ)V
    .locals 10

    :cond_0
    iget-boolean v0, p0, LX/AAG;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AAG;->A02:LX/ADo;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/AAG;->A08:LX/AAH;

    invoke-virtual {v2}, LX/A9N;->A01()V

    iget-object v3, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v0, 0x0

    iput-object v0, v3, LX/A9K;->A01:LX/BV9;

    iput-object v0, v3, LX/A9K;->A00:LX/9ud;

    const/4 v9, 0x0

    invoke-virtual {p0, v2, v3, v9}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AAG;->A04:Z

    :cond_1
    :goto_0
    iget-object v8, p0, LX/AAG;->A02:LX/ADo;

    const/4 v7, 0x1

    if-eqz v8, :cond_5

    iget-wide v5, v8, LX/ADo;->A00:J

    const/4 v9, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-wide v3, p0, LX/AAG;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v9}, LX/9rK;->A05(Z)V

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/AAG;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_1
    const/4 v8, 0x0

    iput-object v8, p0, LX/AAG;->A02:LX/ADo;

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/AAG;->A04:Z

    if-eqz v0, :cond_3

    if-nez v8, :cond_3

    iput-boolean v7, p0, LX/AAG;->A05:Z

    :cond_3
    if-nez v1, :cond_0

    return-void

    :cond_4
    iget-object v0, p0, LX/AAG;->A07:LX/BOt;

    invoke-interface {v0, v8}, LX/BOt;->FNN(LX/ADo;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-wide v3, v2, LX/A9N;->A00:J

    iget-wide v0, p0, LX/cJF;->A02:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_1

    iget-wide v0, p0, LX/AAG;->A01:J

    iput-wide v0, v2, LX/AAH;->A00:J

    invoke-virtual {v2}, LX/A9N;->A02()V

    iget-object v0, p0, LX/AAG;->A03:LX/BP1;

    invoke-interface {v0, v2}, LX/BP1;->AlR(LX/AAH;)LX/ADo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/ADo;->A01:[LX/BTV;

    array-length v0, v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {p0, v1, v8}, LX/AAG;->A00(LX/ADo;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v2, LX/A9N;->A00:J

    const/4 v1, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-wide v4, p0, LX/AAG;->A00:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, LX/9rK;->A05(Z)V

    sub-long/2addr v2, v4

    new-array v0, v9, [LX/BTV;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/BTV;

    new-instance v0, LX/ADo;

    invoke-direct {v0, v1, v2, v3}, LX/ADo;-><init>([LX/BTV;J)V

    iput-object v0, p0, LX/AAG;->A02:LX/ADo;

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LX/9ud;->A0R:J

    iput-wide v0, p0, LX/AAG;->A01:J

    goto/16 :goto_0
.end method

.method public Ggs(LX/9ud;)I
    .locals 3

    iget-object v0, p0, LX/AAG;->A09:LX/AAD;

    invoke-interface {v0, p1}, LX/AAD;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/9ud;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/ADo;

    iget-object v0, p0, LX/AAG;->A07:LX/BOt;

    invoke-interface {v0, v1}, LX/BOt;->FNN(LX/ADo;)V

    return v2

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
