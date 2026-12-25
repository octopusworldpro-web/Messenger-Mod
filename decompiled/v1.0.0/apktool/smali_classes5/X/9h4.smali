.class public final LX/9h4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/2px;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/2px;Ljava/lang/CharSequence;IIIIJZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p9, p0, LX/9h4;->A08:Z

    iput-boolean p10, p0, LX/9h4;->A07:Z

    iput-object p1, p0, LX/9h4;->A01:LX/2px;

    iput-wide p7, p0, LX/9h4;->A00:J

    iput-object p2, p0, LX/9h4;->A06:Ljava/lang/CharSequence;

    iput p3, p0, LX/9h4;->A04:I

    iput p4, p0, LX/9h4;->A02:I

    iput p5, p0, LX/9h4;->A03:I

    iput p6, p0, LX/9h4;->A05:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6a5ed2a5

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/9h4;->A07:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/9bh;->A00:LX/4E9;

    invoke-virtual {v5, v1}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4E8;

    const/high16 v2, -0x3d380000    # -100.0f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/9Nq;

    invoke-direct {v8, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    sget-object v7, LX/2mj;->A02:LX/2mj;

    const-string/jumbo v6, "send_state_text"

    invoke-static {v7, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v2, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v4, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v4, v8}, LX/2mk;->A05(LX/4EC;)V

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v4, v1}, LX/2mk;->A04(LX/4JP;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/2mk;->A01(F)V

    sget-object v1, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v4, v1}, LX/2mk;->A04(LX/4JP;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v1}, LX/2mk;->A01(F)V

    const/16 v1, 0xaf

    invoke-static {v1}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2mk;->A03(LX/4E8;)V

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v1}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v4

    goto :goto_1

    :goto_0
    invoke-static {v7, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v8}, LX/2mk;->A05(LX/4EC;)V

    iput-object v9, v1, LX/3GI;->A02:LX/4E8;

    filled-new-array {v4, v1}, [LX/2mk;

    move-result-object v1

    invoke-static {v1}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x1c041

    new-instance v7, LX/2wP;

    invoke-direct {v7, v1}, LX/2wP;-><init>(I)V

    const v1, -0x6a5ed2a4

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v0, LX/9h4;->A01:LX/2px;

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x3c

    new-instance v1, LX/Bqi;

    invoke-direct {v1, v7, v0, v4}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x6a5ed2a3

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x7d

    new-instance v1, LX/BqA;

    invoke-direct {v1, v4}, LX/BqA;-><init>(I)V

    invoke-static {v5, v1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x6a5ed2a2

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v7, 0x2

    new-instance v4, LX/cLq;

    invoke-direct {v4, v8, v9, v7}, LX/cLq;-><init>(JI)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v4, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x6a5ed2a1

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LX/Shy;

    invoke-direct/range {v6 .. v11}, LX/Shy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v15, LX/2LP;->A03:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-boolean v8, v0, LX/9h4;->A08:Z

    if-eqz v8, :cond_4

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    :goto_2
    invoke-static {v2, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/9h4;->A06:Ljava/lang/CharSequence;

    iget v5, v0, LX/9h4;->A04:I

    iget v4, v0, LX/9h4;->A02:I

    iget v2, v0, LX/9h4;->A03:I

    iget v1, v0, LX/9h4;->A05:I

    if-eqz v8, :cond_3

    sget-object v17, LX/2a0;->A03:LX/2a0;

    :goto_3
    new-instance v0, LX/9h7;

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v22}, LX/9h7;-><init>(LX/2a0;Ljava/lang/CharSequence;IIII)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    sget-object v17, LX/2a0;->A08:LX/2a0;

    goto :goto_3

    :cond_4
    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
