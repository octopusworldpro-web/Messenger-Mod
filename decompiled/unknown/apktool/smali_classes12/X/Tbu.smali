.class public final LX/Tbu;
.super LX/3G7;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Typeface;

.field public A02:LX/4R1;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5d4c23c1

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x14f

    invoke-static {p1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/Tbu;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/Tbu;->A00:J

    iget-object v0, p0, LX/Tbu;->A01:Landroid/graphics/Typeface;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Uxb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Uxb;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/Uxb;->A00:J

    iput-object v0, v2, LX/Uxb;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/Uvu;->A00:LX/Uvu;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x3

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v0, LX/KFN;

    invoke-direct {v0, v8, v1, p1, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
