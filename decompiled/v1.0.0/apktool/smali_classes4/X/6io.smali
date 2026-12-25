.class public final LX/6io;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/UFm;

.field public final A03:LX/6jq;

.field public final A04:LX/JbQ;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:J

.field public final A09:LX/1HM;

.field public final A0A:LX/1Yw;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/UFm;LX/6jq;LX/JbQ;IJJZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/6io;->A09:LX/1HM;

    iput-boolean p11, p0, LX/6io;->A07:Z

    iput-boolean p12, p0, LX/6io;->A05:Z

    iput-boolean p13, p0, LX/6io;->A0B:Z

    iput p6, p0, LX/6io;->A00:I

    iput-wide p7, p0, LX/6io;->A08:J

    iput-wide p9, p0, LX/6io;->A01:J

    iput-object p3, p0, LX/6io;->A02:LX/UFm;

    iput-object p5, p0, LX/6io;->A04:LX/JbQ;

    iput-object p4, p0, LX/6io;->A03:LX/6jq;

    iput-boolean p14, p0, LX/6io;->A06:Z

    iput-object p2, p0, LX/6io;->A0A:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-wide v0, v14, LX/6io;->A08:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    const v0, 0x68d4d8f0

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v0, v14, LX/6io;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v2, v14, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v4, v14, LX/6io;->A09:LX/1HM;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A06:LX/1Wt;

    const v0, 0x68d4d8f1

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, v2, v1, v5}, LX/6ip;->A00(Landroid/content/Context;LX/1HM;LX/2Lh;LX/1Wt;LX/04Z;)LX/0Cn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/2MR;

    const v0, 0x68d4d8f2

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v1, LX/Bqi;

    invoke-direct {v1, v2, v14, v8}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-boolean v1, v14, LX/6io;->A0B:Z

    new-instance v0, LX/6j5;

    invoke-direct {v0, v3, v1}, LX/6j5;-><init>(LX/2MR;Z)V

    const/16 v1, 0x11

    invoke-static {v1}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v17

    sget-object v5, LX/6j6;->A00:LX/6j6;

    const/4 v6, 0x0

    const/4 v7, 0x3

    sget-object v4, LX/1TB;->A00:LX/1TB;

    new-instance v3, LX/1TC;

    invoke-direct/range {v3 .. v8}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v9, LX/VUt;

    move v11, v8

    invoke-direct/range {v9 .. v14}, LX/VUt;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2Lh;->A0D()J

    move-result-wide v19

    new-instance v15, LX/1TF;

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v20}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v14, LX/6io;->A0A:LX/1Yw;

    new-instance v1, LX/2Lq;

    invoke-direct {v1, v2, v0, v15}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
