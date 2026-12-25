.class public abstract LX/OQN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;

.field public static final A01:LX/1Yw;

.field public static final A02:LX/1Yw;

.field public static final A03:LX/Dvv;

.field public static final A04:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/OQN;->A03:LX/Dvv;

    const/4 v3, 0x0

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/OQN;->A04:LX/Dvv;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v3, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/OQN;->A02:LX/1Yw;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v3, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/OQN;->A01:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/OQN;->A00:LX/1Yw;

    return-void
.end method

.method public static final A00(LX/OUA;LX/OaQ;Z)LX/OUA;
    .locals 23

    move-object/from16 v8, p0

    if-eqz p2, :cond_25

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v8, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v3, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/Ngn;

    if-nez v0, :cond_24

    instance-of v0, v10, LX/Ngi;

    if-nez v0, :cond_24

    iget-object v7, v3, LX/OaQ;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v9

    :cond_1
    iget-object v6, v3, LX/OaQ;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v9

    :cond_3
    iget-object v9, v3, LX/OaQ;->A0G:Ljava/lang/String;

    iget-object v2, v8, LX/OUA;->A04:Ljava/lang/String;

    const/16 v18, 0x1

    if-eqz v2, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    if-eqz v7, :cond_23

    iget-object v0, v8, LX/OUA;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v8, LX/OUA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_6
    const/4 v1, 0x1

    :goto_0
    if-eqz v6, :cond_1f

    if-nez v12, :cond_7

    iget-object v0, v8, LX/OUA;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_7
    const/4 v5, 0x1

    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    :goto_1
    iget-object v4, v8, LX/OUA;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v4, v1, :cond_9

    :cond_8
    :goto_2
    const/16 v17, 0x0

    :cond_9
    iget-boolean v11, v8, LX/OUA;->A09:Z

    if-eqz v11, :cond_a

    if-eqz v6, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    if-eqz v5, :cond_1d

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1d

    iget-object v1, v8, LX/OUA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v4, v8, LX/OUA;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_c

    if-eqz v12, :cond_1d

    if-nez v16, :cond_1d

    :cond_c
    const/4 v15, 0x1

    iget-object v4, v8, LX/OUA;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1e

    if-eqz v9, :cond_d

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_d
    :goto_3
    if-nez v6, :cond_1a

    iget-object v12, v8, LX/OUA;->A08:Ljava/util/List;

    :cond_e
    :goto_4
    move-object v9, v2

    :cond_f
    const-wide/16 v13, 0x1

    iget-wide v4, v8, LX/OUA;->A00:J

    if-eqz v15, :cond_10

    add-long/2addr v4, v13

    :cond_10
    iget-wide v2, v8, LX/OUA;->A01:J

    if-eqz v17, :cond_11

    add-long/2addr v2, v13

    :cond_11
    sget-object v1, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v16, :cond_19

    if-eqz v15, :cond_12

    move/from16 v11, v18

    :cond_12
    :goto_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_18

    iget-object v10, v8, LX/OUA;->A07:Ljava/lang/String;

    if-nez v10, :cond_14

    :cond_13
    move-object v10, v7

    :cond_14
    :goto_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_16

    iget-object v1, v8, LX/OUA;->A03:Ljava/lang/String;

    if-nez v6, :cond_15

    :goto_7
    iget-object v6, v8, LX/OUA;->A05:Ljava/lang/String;

    :cond_15
    :goto_8
    new-instance v8, LX/OUA;

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-wide/from16 v21, v2

    move-wide/from16 p0, v4

    move/from16 p2, v11

    move-object v14, v0

    invoke-direct/range {v13 .. v25}, LX/OUA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZ)V

    return-object v8

    :cond_16
    if-nez v6, :cond_17

    iget-object v1, v8, LX/OUA;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_17
    move-object v1, v6

    goto :goto_8

    :cond_18
    if-nez v7, :cond_13

    iget-object v10, v8, LX/OUA;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_19
    const/4 v11, 0x0

    goto :goto_5

    :cond_1a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1c

    if-nez v15, :cond_1b

    iget-object v1, v3, LX/OaQ;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    iget-object v12, v3, LX/OaQ;->A0M:Ljava/util/List;

    :goto_9
    if-nez v9, :cond_f

    if-nez v18, :cond_e

    const/4 v9, 0x0

    if-nez v15, :cond_f

    goto :goto_4

    :cond_1c
    iget-object v12, v8, LX/OUA;->A08:Ljava/util/List;

    goto :goto_9

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    const/16 v18, 0x0

    goto :goto_3

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    if-eqz v1, :cond_21

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_21
    if-eqz v5, :cond_22

    if-nez v7, :cond_22

    iget-object v1, v8, LX/OUA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_22
    iget-object v0, v8, LX/OUA;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_24
    iget-wide v2, v8, LX/OUA;->A01:J

    iget-wide v0, v8, LX/OUA;->A00:J

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v8, LX/OUA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/OUA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZ)V

    return-object v8

    :cond_25
    return-object p0
.end method
