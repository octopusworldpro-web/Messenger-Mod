.class public abstract LX/O9C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/8ly;LX/Bjg;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Z)LX/O0W;
    .locals 15

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object v5, p0

    move-object/from16 v10, p2

    invoke-static {p0, v10, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    const/4 v0, 0x3

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5f64e227

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move/from16 v12, p8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object v13, p0

    move-object v14, v10

    move-object p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/PML;

    invoke-direct/range {v3 .. v12}, LX/PML;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v3, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
