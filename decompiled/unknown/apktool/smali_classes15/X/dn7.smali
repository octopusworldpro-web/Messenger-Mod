.class public final LX/dn7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/dgr;

.field public A05:LX/fOI;

.field public A06:LX/fJv;

.field public A07:LX/e8F;

.field public A08:LX/fSU;

.field public A09:LX/dv2;

.field public A0A:LX/fLV;

.field public A0B:LX/fOk;

.field public A0C:LX/fNa;


# direct methods
.method public static final A00(LX/e4v;LX/e4u;LX/dn7;LX/drK;LX/dBp;LX/fQW;Ljava/io/File;JJJZZ)LX/eTf;
    .locals 14

    const/4 v8, 0x0

    new-instance v12, LX/eTp;

    move-object/from16 v11, p2

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    invoke-direct {v12, v11, v9, v0}, LX/eTp;-><init>(LX/dn7;LX/dBp;LX/fQW;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_15

    iget v1, p1, LX/e4u;->A01:I

    :goto_0
    sget-object v6, LX/dBp;->A02:LX/dBp;

    const/4 v5, 0x1

    if-eq v9, v6, :cond_14

    iget-object v2, v11, LX/dn7;->A09:LX/dv2;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/d5Q;

    if-eqz v0, :cond_13

    check-cast v2, LX/d5Q;

    iget-object v0, v2, LX/d5Q;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget v2, p0, LX/e4v;->A03:I

    move v3, v2

    const/16 v0, 0x3b

    if-ne v2, v0, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/16 v3, 0x3c

    :cond_2
    if-eqz v4, :cond_14

    if-lez v1, :cond_14

    if-lt v3, v1, :cond_14

    if-gt v3, v1, :cond_3

    int-to-float v3, v1

    sget-object v0, LX/dyK;->A06:LX/dyK;

    iget v0, v0, LX/dyK;->A00:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_14

    :cond_3
    const/4 v4, 0x1

    const/4 v3, 0x1

    if-gt v2, v1, :cond_4

    :goto_2
    const/4 v3, 0x0

    :cond_4
    new-instance v2, LX/dyt;

    invoke-direct {v2}, LX/dyt;-><init>()V

    iput-object v8, v2, LX/dyt;->A0E:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/dyt;->A0D:Ljava/io/File;

    iget-object v0, v11, LX/dn7;->A07:LX/e8F;

    iput-object v0, v2, LX/dyt;->A08:LX/e8F;

    move-object/from16 v10, p3

    iget-wide v0, v10, LX/drK;->A04:J

    iput-wide v0, v2, LX/dyt;->A03:J

    iget-wide v0, v10, LX/drK;->A03:J

    iput-wide v0, v2, LX/dyt;->A00:J

    iput-object p1, v2, LX/dyt;->A06:LX/e4u;

    iput-object v12, v2, LX/dyt;->A07:LX/fQL;

    move/from16 v0, p14

    iput-boolean v0, v2, LX/dyt;->A0L:Z

    move-wide/from16 v0, p7

    iput-wide v0, v2, LX/dyt;->A02:J

    move/from16 v0, p13

    iput-boolean v0, v2, LX/dyt;->A0O:Z

    move-wide/from16 v0, p9

    iput-wide v0, v2, LX/dyt;->A04:J

    move-wide/from16 v0, p11

    iput-wide v0, v2, LX/dyt;->A01:J

    iput-boolean v3, v2, LX/dyt;->A0R:Z

    iput-boolean v4, v2, LX/dyt;->A0b:Z

    iput-boolean v7, v2, LX/dyt;->A0W:Z

    iget-object v3, v11, LX/dn7;->A09:LX/dv2;

    if-eqz v3, :cond_f

    new-instance v1, LX/dlE;

    invoke-direct {v1}, LX/dlE;-><init>()V

    iput-object v3, v1, LX/dlE;->A03:LX/dv2;

    new-instance v0, LX/dlD;

    invoke-direct {v0, v1}, LX/dlD;-><init>(LX/dlE;)V

    iput-object v0, v2, LX/dyt;->A0B:LX/dlD;

    instance-of v0, v3, LX/d5Q;

    if-eqz v0, :cond_e

    check-cast v3, LX/d5Q;

    iget-object v0, v3, LX/d5Q;->A0X:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_3
    if-ne v0, v5, :cond_f

    :cond_5
    :goto_4
    sget-object v0, LX/dBp;->A03:LX/dBp;

    if-eq v9, v0, :cond_7

    sget-object v0, LX/dBp;->A04:LX/dBp;

    invoke-static {v9, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/dyt;->A0K:Z

    const-string v0, "g"

    iput-object v0, v2, LX/dyt;->A0F:Ljava/lang/String;

    if-eq v9, v6, :cond_6

    const/4 v7, 0x1

    :cond_6
    iput-boolean v7, v2, LX/dyt;->A0J:Z

    :cond_7
    new-instance v3, LX/e6E;

    invoke-direct {v3, v2}, LX/e6E;-><init>(LX/dyt;)V

    iget-object v4, v3, LX/e6E;->A0I:LX/e8F;

    if-eqz v4, :cond_8

    sget-object v2, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v4, v2}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4, v2}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_d

    :cond_8
    :goto_5
    const-string v5, "Required value was null."

    if-eqz v4, :cond_b

    iget-object v0, v11, LX/dn7;->A09:LX/dv2;

    if-eqz v0, :cond_b

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget-object v0, v4, LX/e8F;->A05:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v0, v0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget v1, v0, LX/dTP;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    :cond_b
    iget-object v7, v11, LX/dn7;->A03:Landroid/content/Context;

    iget-object v6, v10, LX/drK;->A0A:LX/fSR;

    if-eqz v6, :cond_16

    iget-object v5, v11, LX/dn7;->A0B:LX/fOk;

    iget-object v4, v11, LX/dn7;->A0A:LX/fLV;

    iget-object v2, v11, LX/dn7;->A08:LX/fSU;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/e6E;->A0R:Z

    if-nez v0, :cond_c

    invoke-static {v3}, LX/e6w;->A04(LX/e6E;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/fSU;->AZs()Z

    move-result v1

    const-string v0, "Incompatible MediaExtractor for pass through"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    :cond_c
    iget-object v13, v11, LX/dn7;->A0C:LX/fNa;

    iget-object v12, v11, LX/dn7;->A06:LX/fJv;

    iget-object v9, v11, LX/dn7;->A05:LX/fOI;

    iget-object v1, v10, LX/drK;->A08:LX/dyv;

    iget-object v0, v11, LX/dn7;->A04:LX/dgr;

    new-instance v11, LX/eTf;

    move-object/from16 p6, v8

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v3

    move-object/from16 p10, v13

    move-object v13, v1

    move-object p1, v6

    move-object/from16 p2, v0

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v2

    move-object v12, v7

    invoke-direct/range {v11 .. v24}, LX/eTf;-><init>(Landroid/content/Context;LX/dyv;LX/e4v;LX/fSR;LX/dgr;LX/fOI;LX/fJv;LX/fSU;LX/fLU;LX/fLV;LX/fOk;LX/e6E;LX/fNa;)V

    return-object v11

    :cond_d
    invoke-virtual {v4, v2}, LX/e8F;->A0J(LX/dDG;)Z

    goto/16 :goto_5

    :cond_e
    instance-of v0, v3, LX/d5P;

    if-eqz v0, :cond_f

    check-cast v3, LX/d5P;

    iget-object v0, v3, LX/d5P;->A0X:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_3

    :cond_f
    iget-object v12, v11, LX/dn7;->A07:LX/e8F;

    new-instance v0, LX/dfw;

    invoke-direct {v0}, LX/dfw;-><init>()V

    new-instance v4, LX/dLT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v0, LX/dfw;->A00:I

    iput v0, v4, LX/dLT;->A00:I

    const/4 v0, 0x2

    iput v0, v4, LX/dLT;->A01:I

    const/4 v3, 0x0

    if-eqz v12, :cond_11

    sget-object v1, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v12, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v12, v1}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_12

    :cond_10
    :goto_6
    const/4 v3, 0x1

    :cond_11
    iput-boolean v3, v2, LX/dyt;->A0Y:Z

    if-eqz v3, :cond_5

    iput-object v4, v2, LX/dyt;->A0C:LX/dLT;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v12, v1}, LX/e8F;->A0J(LX/dDG;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_13
    instance-of v0, v2, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v2, LX/d5P;

    iget-object v0, v2, LX/d5P;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
