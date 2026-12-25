.class public final LX/TS5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/3GE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2a13cfe1

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x431

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    iget-object v0, p0, LX/TS5;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TS5;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const v0, 0x2a13cfe2

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x73

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2a13cfe3

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x74

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2a13cfe4

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x63

    invoke-static {v1, v8, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x2a13cfe5

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    filled-new-array {v1, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x19

    new-instance v6, LX/SlH;

    invoke-direct/range {v6 .. v11}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v6, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mv0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x2a13cfe6

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v0, p0, LX/TS5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x72

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9x0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x2a13cfe7

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/St4;

    invoke-direct {v0, v9, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v0, p0, LX/TS5;->A02:LX/3GE;

    invoke-virtual {v2, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v2, v7}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v2, v5}, LX/2qm;->A2I(Z)V

    iget-object v1, v2, LX/2qm;->A01:LX/2qd;

    iput v4, v1, LX/2qd;->A02:I

    iget v0, p0, LX/TS5;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    iget-boolean v0, p0, LX/TS5;->A05:Z

    iput-boolean v0, v1, LX/2qd;->A0d:Z

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-static {v0, v3}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
