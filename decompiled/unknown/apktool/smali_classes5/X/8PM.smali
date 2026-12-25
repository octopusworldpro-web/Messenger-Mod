.class public final LX/8PM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qM;

.field public A02:LX/8PL;

.field public A03:LX/8PJ;

.field public A04:LX/BDt;

.field public A05:LX/BDt;

.field public A06:LX/8PK;

.field public A07:LX/DxS;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/8PM;LX/BDt;)LX/BDt;
    .locals 18

    move-object/from16 v8, p0

    iget-object v11, v8, LX/8PM;->A06:LX/8PK;

    move-object/from16 v7, p1

    move-object v6, v7

    iget-object v9, v7, LX/BDt;->A01:Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    if-eq v6, v7, :cond_c

    iget-object v0, v6, LX/BDt;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v8, LX/8PM;->A03:LX/8PJ;

    iget-object v0, v7, LX/BDt;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1, v4}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    iget-object v0, v0, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v13, :cond_3

    iget-object v0, v11, LX/8PK;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/8PK;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide p0

    const/16 v0, 0xa14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v11, LX/8PK;->A04:LX/13Y;

    invoke-static {v12}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v11, LX/8PK;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v16

    iget-object v10, v11, LX/8PK;->A03:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v14

    sub-long v4, p0, v14

    cmp-long v0, v14, v2

    if-lez v0, :cond_5

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    cmp-long v0, v4, v16

    if-gez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BE9;

    iget-object v0, v0, LX/BE9;->A05:Ljava/lang/Integer;

    if-ne v0, v13, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v9

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_8

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const-string v1, "inbox_updates_pill/last_active_now_auto_dismiss_ms"

    invoke-static {v12}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v11, LX/8PK;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v12

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    sub-long p0, p0, v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_a

    cmp-long v0, v2, p0

    if-gtz v0, :cond_a

    cmp-long v0, p0, v12

    if-gez v0, :cond_a

    :cond_8
    move-object v6, v14

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    iget-object v1, v0, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    if-eq v5, v9, :cond_0

    iget-object v0, v7, LX/BDt;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/BDt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/BDt;->A01:Ljava/util/List;

    iput-object v0, v6, LX/BDt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3, v2}, LX/8PJ;->A03(Ljava/util/List;)V

    :cond_c
    return-object v6
.end method

.method public static final A01(LX/DrM;LX/8PM;LX/BDt;)V
    .locals 8

    move-object v3, p1

    iget-object v0, p1, LX/8PM;->A06:LX/8PK;

    move-object v5, p2

    invoke-virtual {v0, p2}, LX/8PK;->A01(LX/BDt;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p1}, LX/8PM;->A02(LX/8PM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/8PM;->A08:LX/3F6;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/8PM;->A04:LX/BDt;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/8PM;->A02(LX/8PM;)V

    :cond_2
    iput-object p2, p1, LX/8PM;->A04:LX/BDt;

    iget-object v0, p1, LX/8PM;->A07:LX/DxS;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/Bqe;

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/8PM;->A08:LX/3F6;

    return-void
.end method

.method public static final A02(LX/8PM;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/8PM;->A08:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/8PM;->A08:LX/3F6;

    iput-object v0, p0, LX/8PM;->A04:LX/BDt;

    return-void
.end method
