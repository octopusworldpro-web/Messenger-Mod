.class public final LX/TRQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2tD;

.field public A02:LX/VcH;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v3, p0, LX/TRQ;->A02:LX/VcH;

    invoke-interface {v3}, LX/VcH;->DO5()LX/L6q;

    move-result-object v8

    invoke-interface {v3}, LX/VcH;->DTj()Ljava/lang/String;

    move-result-object v9

    const v0, -0x2e571b7e

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VQl;

    invoke-direct {v0, v8, p0, v9, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v1

    iget-object v0, p0, LX/TRQ;->A01:LX/2tD;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v1

    if-nez v1, :cond_0

    iget v1, p0, LX/TRQ;->A00:I

    const-string v0, "null render result for row. index: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stableId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewType: "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadSettingsRowWrapper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v6, p0, LX/TRQ;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/16 v10, 0xa

    new-instance v5, LX/VUs;

    invoke-direct/range {v5 .. v10}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :goto_0
    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
