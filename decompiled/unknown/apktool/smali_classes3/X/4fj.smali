.class public final LX/4fj;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/1We;

.field public final A01:LX/1Yw;

.field public final A02:LX/4CJ;

.field public final A03:LX/4fn;

.field public final A04:LX/1T2;

.field public final A05:LX/4fm;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1Yw;LX/4CJ;LX/4fn;LX/1T2;LX/4fm;Ljava/lang/CharSequence;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    if-nez p7, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/4fj;->A06:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/4fj;->A04:LX/1T2;

    iput-object p2, p0, LX/4fj;->A01:LX/1Yw;

    iput-object p6, p0, LX/4fj;->A05:LX/4fm;

    iput-object p4, p0, LX/4fj;->A03:LX/4fn;

    iput-boolean p8, p0, LX/4fj;->A08:Z

    iput-object p1, p0, LX/4fj;->A00:LX/1We;

    iput-object p3, p0, LX/4fj;->A02:LX/4CJ;

    iput-boolean p9, p0, LX/4fj;->A09:Z

    iput-boolean p10, p0, LX/4fj;->A07:Z

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x36878028    # -1017853.5f

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/51m;

    invoke-direct {v0, v6, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A00:LX/1Wi;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v1

    move-object/from16 v0, p0

    iget-object v8, v0, LX/4fj;->A06:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/4fj;->A04:LX/1T2;

    if-nez v7, :cond_1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1T2;

    :cond_1
    iget-object v14, v0, LX/4fj;->A05:LX/4fm;

    iget-object v4, v0, LX/4fj;->A03:LX/4fn;

    iget-object v15, v0, LX/4fj;->A02:LX/4CJ;

    iget-boolean v9, v0, LX/4fj;->A08:Z

    iget-boolean v12, v0, LX/4fj;->A07:Z

    sget-boolean v10, LX/04Z;->useAutoMinSize:Z

    iget-boolean v11, v0, LX/4fj;->A09:Z

    const/4 v5, 0x3

    new-instance v3, LX/524;

    invoke-direct {v3, v0, v6, v5}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/1T6;

    invoke-direct/range {v6 .. v12}, LX/1T6;-><init>(LX/1T2;Ljava/lang/CharSequence;ZZZZ)V

    sget-object v18, LX/1T8;->A00:LX/1T8;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    sget-object v17, LX/1TB;->A00:LX/1TB;

    new-instance v5, LX/1TC;

    move-object/from16 v16, v5

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v12, LX/3D1;

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/3D1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/1TF;

    invoke-direct {v3, v5, v12, v1, v2}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/1V9;

    invoke-direct {v2, v6, v3}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    iget-object v1, v0, LX/4fj;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0

    :cond_2
    const/16 v0, 0xa3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
