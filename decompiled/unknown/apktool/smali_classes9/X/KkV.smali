.class public final LX/KkV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/KkV;->A00:I

    const/4 v9, 0x1

    if-gt v0, v9, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v0, -0x69bfa4ab

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U7J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x69bfa4aa

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/VQc;

    invoke-direct {v0, p0, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U3M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x69bfa4a9

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-wide v0, p0, LX/KkV;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v4, v3, p0}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v5, LX/L4p;->A02:LX/L4p;

    sget-object v6, LX/L68;->A04:LX/L68;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    const-string v0, "note_chained_viewer_single_progress_bar"

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/KDN;

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v1, v0}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v1

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v2, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v2

    check-cast v2, LX/KQ1;

    sget-object v3, LX/L5a;->A05:LX/L5a;

    const/4 v8, 0x0

    new-instance v1, LX/KPv;

    move v11, v9

    invoke-direct/range {v1 .. v11}, LX/KPv;-><init>(LX/KQ1;LX/L5a;LX/U7J;LX/L4p;LX/L68;Ljava/lang/String;FIIZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
