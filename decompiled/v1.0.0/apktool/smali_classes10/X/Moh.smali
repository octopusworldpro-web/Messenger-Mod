.class public final LX/Moh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/PU5;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:LX/A4P;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/A4P;LX/PU5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/Moh;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Moh;->A00:LX/PU5;

    iput-boolean p5, p0, LX/Moh;->A05:Z

    iput-boolean p6, p0, LX/Moh;->A03:Z

    iput-object p4, p0, LX/Moh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Moh;->A04:LX/A4P;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x786f4dd0

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x499

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x786f4dcf

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x52

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x786f4dce

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x497

    invoke-static {v4, v2, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x786f4dcd

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x498

    invoke-static {v4, v2, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x786f4dcc

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_4
    move-object/from16 v10, p0

    iget-object v3, v10, LX/Moh;->A01:Ljava/lang/String;

    iget-boolean v0, v10, LX/Moh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v10, LX/Moh;->A00:LX/PU5;

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0x10

    new-instance v5, LX/Mol;

    invoke-direct/range {v5 .. v11}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v3, v10, LX/Moh;->A05:Z

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/Moh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v10, LX/Moh;->A04:LX/A4P;

    iget-boolean v2, v0, LX/A4P;->A01:Z

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v27, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_4

    invoke-static {v6, v10, v1}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v11}, LX/MnE;->A01(LX/2Zw;)F

    move-result v25

    iget-object v4, v10, LX/Moh;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/A4P;->A00:Z

    new-instance v0, LX/SjR;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move/from16 v26, v3

    move/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/SjR;-><init>(Lkotlin/jvm/functions/Function0;FZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v16, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
