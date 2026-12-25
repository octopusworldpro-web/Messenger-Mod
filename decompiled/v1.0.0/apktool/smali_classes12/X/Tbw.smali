.class public final LX/Tbw;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Vcc;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4648b645

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x67

    invoke-static {p1, v1, v0}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4648b646

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x66

    invoke-static {p1, v1, v0}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4648b647

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object v6, p0

    iget-object v0, p0, LX/Tbw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p1, p0, v1, v0}, LX/VPy;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-wide/high16 v0, 0x7ff9000000000000L

    const/4 v3, 0x0

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v1, v0, v1}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Uw7;->A00:LX/Uw7;

    invoke-static {v0, v3, v4}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v3, LX/bzb;

    invoke-direct/range {v3 .. v8}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tbw;->A01:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
