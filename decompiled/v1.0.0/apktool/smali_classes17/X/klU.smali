.class public final LX/klU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/1HM;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/1HM;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 0

    iput-object p1, p0, LX/klU;->A02:LX/1HM;

    iput-object p2, p0, LX/klU;->A04:Ljava/util/List;

    iput-object p3, p0, LX/klU;->A03:Ljava/util/List;

    iput-wide p4, p0, LX/klU;->A01:J

    iput-wide p6, p0, LX/klU;->A00:J

    iput-boolean p8, p0, LX/klU;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enu(LX/kWd;Ljava/util/List;J)V
    .locals 22

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p3 .. p4}, LX/2aN;->A01(J)I

    move-result v7

    :goto_0
    invoke-static/range {p3 .. p4}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p4}, LX/2aN;->A00(J)I

    move-result v6

    :goto_1
    const/4 v9, 0x0

    invoke-static {v9, v7, v6, v6}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    move-object/from16 v11, p0

    iget-object v2, v11, LX/klU;->A02:LX/1HM;

    if-eqz v2, :cond_0

    iget-object v2, v11, LX/klU;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    iget-object v2, v11, LX/klU;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v10, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jsR;

    invoke-static {v2, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/4 v4, -0x1

    goto :goto_2

    :cond_1
    invoke-static/range {p3 .. p4}, LX/2aN;->A02(J)I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-static/range {p3 .. p4}, LX/2aN;->A03(J)I

    move-result v7

    goto :goto_0

    :cond_3
    iget-object v2, v11, LX/klU;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v10, v2}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jsR;

    invoke-static {v2, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-wide v0, v11, LX/klU;->A01:J

    move-object/from16 v8, p1

    iget-object v2, v8, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juO;

    iget v2, v2, LX/juO;->A02:I

    add-int/2addr v3, v2

    goto :goto_5

    :cond_5
    add-int/2addr v12, v3

    iget-wide v2, v11, LX/klU;->A00:J

    iget-object v5, v8, LX/kWd;->A02:LX/1Wc;

    invoke-static {v5, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juO;

    iget v2, v2, LX/juO;->A02:I

    add-int/2addr v3, v2

    goto :goto_6

    :cond_6
    add-int/2addr v5, v3

    iget-boolean v2, v11, LX/klU;->A05:Z

    if-eqz v2, :cond_7

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_7
    move/from16 v16, v12

    if-nez v2, :cond_8

    move v12, v5

    :cond_8
    sub-int v2, v7, v16

    sub-int/2addr v2, v12

    if-ge v2, v9, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v10, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jsR;

    if-eqz v4, :cond_a

    invoke-static {v2, v2, v6, v6}, LX/2aO;->A05(IIII)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v13

    :goto_7
    new-instance v12, LX/kwx;

    move-wide/from16 v20, v0

    move/from16 v19, v6

    move/from16 v18, v5

    move/from16 v17, v7

    invoke-direct/range {v12 .. v21}, LX/kwx;-><init>(LX/juO;Ljava/util/List;Ljava/util/List;IIIIJ)V

    invoke-virtual {v8, v12, v7, v6}, LX/kWd;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_a
    const/4 v13, 0x0

    goto :goto_7
.end method
