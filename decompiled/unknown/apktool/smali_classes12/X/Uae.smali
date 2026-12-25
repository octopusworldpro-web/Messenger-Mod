.class public final LX/Uae;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UVv;

.field public A01:LX/UOH;

.field public A02:LX/U5k;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:J

.field public A0D:LX/a8N;

.field public A0E:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method public static final A00(LX/Uae;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/Uae;->A02:LX/U5k;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/Uae;->A00:LX/UVv;

    iget-object v4, v0, LX/UVv;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/U5k;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/U6h;

    iget-object v0, v1, LX/U6h;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U6h;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, LX/U6h;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/U6h;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, v5, LX/U5k;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-boolean v0, p0, LX/Uae;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Uae;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uae;->A00:LX/UVv;

    iget-boolean v0, v0, LX/UVv;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uae;->A0D:LX/a8N;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Uae;->A01:LX/UOH;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v1, LX/UOH;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/UOH;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UOH;->A01:Z

    iget-object v3, v1, LX/UOH;->A02:Landroid/os/Handler;

    iget-object v2, v1, LX/UOH;->A03:LX/V41;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Uae;->A01:LX/UOH;

    invoke-virtual {v0}, LX/UOH;->A00()V

    return-void
.end method

.method public static final A02(LX/a8N;LX/Uae;Ljava/lang/String;J)V
    .locals 3

    iget-boolean v0, p1, LX/Uae;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Uae;->A00:LX/UVv;

    iget-boolean v0, v0, LX/UVv;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/Uae;->A0C:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Uae;->A0G:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Uae;->A00(LX/Uae;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/Uae;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p1, LX/Uae;->A0G:Ljava/lang/String;

    iput-object p2, p1, LX/Uae;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Uae;->A0H:Z

    iput-object p0, p1, LX/Uae;->A0D:LX/a8N;

    iget-boolean v0, p1, LX/Uae;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Uae;I)V
    .locals 8

    iget-boolean v0, p0, LX/Uae;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Uae;->A00:LX/UVv;

    iget-boolean v0, v0, LX/UVv;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Uae;->A0A:Z

    if-nez v0, :cond_4

    if-ltz p1, :cond_4

    iget-object v6, p0, LX/Uae;->A0D:LX/a8N;

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/a8N;->A00:Ljava/util/List;

    invoke-static {v7}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v1, -0x1

    :goto_0
    if-gt v4, v5, :cond_1

    sub-int v0, v5, v4

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9X;

    iget v0, v0, LX/a9X;->A01:I

    if-gt v0, p1, :cond_0

    add-int/lit8 v4, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_3

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9X;

    iget v0, v0, LX/a9X;->A00:I

    if-ge p1, v0, :cond_2

    move v3, v1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v6, LX/a8N;->A01:[I

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    if-gt v0, p1, :cond_1

    :cond_3
    invoke-static {v7, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9X;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/a9X;->A02:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v1, p0, LX/Uae;->A07:LX/BqS;

    invoke-static {v2, v1}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/Uae;Ljava/lang/Boolean;)V
    .locals 2

    iget-boolean v0, p0, LX/Uae;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uae;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPx;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/Uae;->A0B:Z

    iget v0, v1, LX/EPx;->A00:I

    invoke-static {p0, v0}, LX/Uae;->A03(LX/Uae;I)V

    invoke-direct {p0}, LX/Uae;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/EPx;->A01:Z

    goto :goto_0
.end method

.method public static final A05(LX/Uae;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/Uae;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uae;->A00:LX/UVv;

    iget-boolean v0, v0, LX/UVv;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Uae;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uae;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Uae;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Uae;->A0G:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Uae;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/Uae;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/Uae;->A06(LX/Uae;Z)V

    iget-wide v2, p0, LX/Uae;->A0C:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Uae;->A0C:J

    iget-object v0, p0, LX/Uae;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/Uae;->A0G:Ljava/lang/String;

    iput-object v1, p0, LX/Uae;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/V1c;

    invoke-direct {v0, p0, p1, v2, v3}, LX/V1c;-><init>(LX/Uae;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A06(LX/Uae;Z)V
    .locals 4

    iget-wide v2, p0, LX/Uae;->A0C:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Uae;->A0C:J

    iget-object v0, p0, LX/Uae;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    iput-object v1, p0, LX/Uae;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v1, p0, LX/Uae;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    if-eqz p1, :cond_0

    iput-object v1, p0, LX/Uae;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uae;->A0H:Z

    iput-object v1, p0, LX/Uae;->A0D:LX/a8N;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uae;->A09:Z

    iput-boolean v0, p0, LX/Uae;->A0B:Z

    iput-boolean v0, p0, LX/Uae;->A0A:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/Uae;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/Uae;->A06(LX/Uae;Z)V

    iget-object v0, p0, LX/Uae;->A01:LX/UOH;

    invoke-virtual {v0}, LX/UOH;->A00()V

    iget-object v1, p0, LX/Uae;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
