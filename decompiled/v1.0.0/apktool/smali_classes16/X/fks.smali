.class public final LX/fks;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irL;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v2

    iget-boolean v0, v2, LX/fmW;->A0K:Z

    if-nez v0, :cond_1

    sget-object v0, LX/hJw;->A00:LX/hoV;

    if-nez v0, :cond_0

    new-instance v0, LX/hoV;

    invoke-direct {v0}, LX/hoV;-><init>()V

    sput-object v0, LX/hJw;->A00:LX/hoV;

    :goto_0
    sget-object v4, LX/hJw;->A00:LX/hoV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0H:LX/irY;

    iput-object v0, v4, LX/hoV;->A0J:LX/irY;

    iget-wide v0, v2, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/hoV;->A0D:J

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LX/hoV;->A00()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/fks;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/hoV;->A0I:LX/igx;

    iget-boolean v0, v4, LX/hoV;->A0L:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1
    iget-object v1, v2, LX/fmW;->A04:LX/igx;

    iget-boolean v0, v2, LX/fmW;->A0H:Z

    :goto_2
    if-eqz v0, :cond_2

    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ETc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/VVG;

    invoke-direct {v0, v4, p0, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BlockGraphicsLayerModifier(block="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fks;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
