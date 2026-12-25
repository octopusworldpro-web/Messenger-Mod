.class public final LX/2b3;
.super LX/1Uq;
.source ""


# instance fields
.field public final A00:LX/1UB;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/4KF;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;LX/1UB;IIZ)V
    .locals 12

    move-object/from16 v1, p5

    iget-object v0, v1, LX/1UB;->A01:LX/1TF;

    iget-wide v9, v0, LX/1TF;->A00:J

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p8

    invoke-direct/range {v2 .. v11}, LX/1Uq;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;IIJZ)V

    iput-object v1, p0, LX/2b3;->A00:LX/1UB;

    iget-object v0, v0, LX/1TF;->A01:LX/4KF;

    iput-object v0, p0, LX/2b3;->A02:LX/4KF;

    invoke-virtual {v1}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2b3;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0R()LX/4KF;
    .locals 1

    iget-object v0, p0, LX/2b3;->A02:LX/4KF;

    return-object v0
.end method

.method public A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 14

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, p0, LX/2b3;->A00:LX/1UB;

    instance-of v0, v3, LX/2b3;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/2b3;

    iget-object v9, v3, LX/2b3;->A00:LX/1UB;

    instance-of v0, v2, LX/1Ur;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Ur;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/1Ur;->A05:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/1Ur;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Ur;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/1Ur;->A05:Ljava/lang/Object;

    :cond_0
    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v13, p9

    invoke-virtual/range {v4 .. v13}, LX/3EI;->A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    move-object v11, v12

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-string v0, "Expected PrimitiveLithoRenderUnit for currentRenderUnit"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/2b3;->A00:LX/1UB;

    instance-of v0, p5, LX/1Ur;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/1Ur;

    if-eqz p5, :cond_0

    iget-object v6, p5, LX/1Ur;->A05:Ljava/lang/Object;

    :cond_0
    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LX/3EI;->A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/2b3;->A00:LX/1UB;

    instance-of v1, p4, LX/1Ur;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/1Ur;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/1Ur;->A05:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/3EI;->A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/2b3;->A00:LX/1UB;

    instance-of v1, p4, LX/1Ur;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/1Ur;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/1Ur;->A05:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/3EI;->A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/2b3;->A00:LX/1UB;

    instance-of v1, p4, LX/1Ur;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/1Ur;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/1Ur;->A05:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/3EI;->A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/2b3;->A00:LX/1UB;

    instance-of v1, p4, LX/1Ur;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/1Ur;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/1Ur;->A05:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/3EI;->A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public A0e(LX/1TT;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2b3;->A00:LX/1UB;

    invoke-virtual {v0, p1}, LX/3EI;->A0e(LX/1TT;)V

    return-void
.end method

.method public A0f()Z
    .locals 1

    iget-object v0, p0, LX/2b3;->A00:LX/1UB;

    iget-boolean v0, v0, LX/1UB;->A00:Z

    return v0
.end method
