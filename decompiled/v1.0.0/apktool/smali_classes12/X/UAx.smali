.class public abstract LX/UAx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2lA;LX/2dM;LX/4ee;Ljava/lang/Long;Ljava/lang/String;JZ)V
    .locals 17

    invoke-static/range {p4 .. p4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v1, LX/8qO;->A09:LX/8qO;

    sget-object v2, LX/2dE;->A0A:LX/2dE;

    if-eqz p7, :cond_1

    sget-object v0, LX/2ra;->A03:LX/2ra;

    :goto_0
    const/4 v12, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v6, v0, v12}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    move-wide/from16 p0, p5

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v20}, LX/4ee;->A05(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJJJZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/2ra;->A09:LX/2ra;

    goto :goto_0
.end method
