.class public final LX/Ln5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_cm_cv_update"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Ln5;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "step"

    invoke-static {v2, v0, p4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    const-string v0, "actor_target_relation"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, p6, p7}, LX/KDB;->A19(LX/0bl;J)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_profile_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    const-string v0, "current_value"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, "update_value"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sector"

    invoke-static {v2, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "task_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/Ln5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/16 v17, 0x2

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-static/range {v0 .. v11}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    move-object/from16 v15, p1

    move-object v12, v0

    move-object v13, v1

    move-object v14, v2

    move/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    move-wide/from16 p1, v10

    invoke-static/range {v12 .. v23}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    const/16 v17, 0x3

    move-object/from16 v15, p3

    invoke-static/range {v12 .. v23}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static/range {v0 .. v11}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;JJJZ)V
    .locals 12

    move-object v1, p0

    iget-object v0, p0, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x2

    if-eqz p8, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object v2, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v11}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void
.end method
