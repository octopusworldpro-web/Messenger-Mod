.class public final LX/SjN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1HM;Ljava/lang/String;IIZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/SjN;->A01:I

    iput-object p1, p0, LX/SjN;->A00:LX/1HM;

    iput p4, p0, LX/SjN;->A02:I

    iput-boolean p5, p0, LX/SjN;->A05:Z

    iput-boolean p6, p0, LX/SjN;->A06:Z

    iput-object p2, p0, LX/SjN;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/SjN;->A07:Z

    iput-boolean p8, p0, LX/SjN;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-object/from16 v1, p0

    iget v2, v1, LX/SjN;->A02:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-boolean v2, v1, LX/SjN;->A07:Z

    const v6, 0x7f1a0053

    if-eqz v2, :cond_0

    const v6, 0x7f1a001b

    :cond_0
    iget-boolean v2, v1, LX/SjN;->A06:Z

    if-eqz v2, :cond_3

    iget-boolean v8, v1, LX/SjN;->A05:Z

    if-eqz v8, :cond_2

    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    invoke-static {v4, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {v0, v6}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    if-nez v8, :cond_1

    move-object v9, v2

    :goto_1
    invoke-static {v4, v9, v10, v11}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :goto_2
    const v2, 0x6bea347b

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    move-object v11, v2

    goto :goto_1

    :cond_2
    sget-object v2, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v2, v1, LX/SjN;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-boolean v2, v1, LX/SjN;->A04:Z

    if-eqz v2, :cond_5

    const-wide/16 v9, 0x78

    const-wide/16 v11, 0x96

    goto :goto_4

    :cond_5
    const-wide/16 v9, 0xf0

    const-wide/16 v11, 0x118

    :goto_4
    sget-object v13, LX/UEh;->A00:Landroid/view/animation/Interpolator;

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    const/4 v7, 0x0

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v8

    mul-float/2addr v8, v2

    :cond_6
    const v2, 0x44bb17aa

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v6, 0x9

    new-instance v2, LX/Moe;

    invoke-direct {v2, v7, v6}, LX/Moe;-><init>(FI)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x44bb17ab

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v6, 0xa

    new-instance v2, LX/Moe;

    invoke-direct {v2, v8, v6}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x44bb17ac

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v2, 0x4d7

    invoke-static {v0, v2}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x44bb17ad

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    const/4 v8, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v7, LX/SjO;

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/SjO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v0, v15}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1We;

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v2, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget v4, v1, LX/SjN;->A01:I

    const v2, 0x7f1a007d

    invoke-static {v0, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v8

    invoke-static {v0}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v10

    const/16 v3, 0x31

    new-instance v2, LX/SjH;

    invoke-direct {v2, v1, v3}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    move-object v6, v2

    move v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_9
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
