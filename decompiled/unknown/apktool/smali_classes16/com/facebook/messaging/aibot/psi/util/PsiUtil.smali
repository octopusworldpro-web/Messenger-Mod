.class public final Lcom/facebook/messaging/aibot/psi/util/PsiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v30, p5

    move-object/from16 v9, p6

    move-object/from16 v1, p15

    move-object/from16 v3, p0

    move-object/from16 v10, p11

    move-object/from16 v22, p8

    move-object/from16 v5, p7

    move-object/from16 v21, p4

    move-object/from16 v8, p3

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v20, p13

    move-object/from16 v14, p12

    move-object/from16 v19, p2

    move-object/from16 v13, p14

    instance-of v0, v1, LX/iVf;

    move-object/from16 p15, p1

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/iVf;

    iget v0, v2, LX/iVf;->label:I

    const/high16 v11, -0x80000000

    and-int v4, v0, v11

    if-eqz v4, :cond_0

    sub-int/2addr v0, v11

    iput v0, v2, LX/iVf;->label:I

    :goto_0
    iget-object v12, v2, LX/iVf;->result:Ljava/lang/Object;

    sget-object v29, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/iVf;->label:I

    const/16 v28, 0x5

    const/16 v27, 0x4

    const/16 v23, 0x3

    const/16 v26, 0x2

    const/16 v18, 0x1

    if-eqz v1, :cond_3

    move/from16 v0, v18

    if-eq v1, v0, :cond_9

    move/from16 v0, v26

    if-eq v1, v0, :cond_2

    move/from16 v0, v23

    if-eq v1, v0, :cond_b

    move/from16 v0, v27

    if-eq v1, v0, :cond_15

    move/from16 v0, v28

    if-ne v1, v0, :cond_1

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v2, LX/iVf;

    move-object/from16 v0, p15

    invoke-direct {v2, v0, v1}, LX/iVf;-><init>(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v2, LX/iVf;->I$0:I

    move/from16 v17, v0

    iget-object v11, v2, LX/iVf;->L$21:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v15, v2, LX/iVf;->L$19:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v2, LX/iVf;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v2, LX/iVf;->L$17:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Set;

    iget-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    check-cast v4, LX/6ZA;

    iget-object v10, v2, LX/iVf;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Number;

    iget-object v5, v2, LX/iVf;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v9, v2, LX/iVf;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Number;

    iget-object v8, v2, LX/iVf;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v6, v2, LX/iVf;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v7, v2, LX/iVf;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v13, v2, LX/iVf;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v14, v2, LX/iVf;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/6ZA;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    const-string v0, "SUMMARY"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-le v1, v0, :cond_5

    :goto_1
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "RECALL"

    if-eqz p11, :cond_6

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "RECENT_RECALL"

    if-eqz p11, :cond_c

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/16 v17, 0x1

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v4, v15, v0}, LX/6ZA;->A08(Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    iput-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    iput-object v14, v2, LX/iVf;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    iput-object v13, v2, LX/iVf;->L$3:Ljava/lang/Object;

    iput-object v7, v2, LX/iVf;->L$4:Ljava/lang/Object;

    iput-object v6, v2, LX/iVf;->L$5:Ljava/lang/Object;

    iput-object v8, v2, LX/iVf;->L$6:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    iput-object v9, v2, LX/iVf;->L$10:Ljava/lang/Object;

    iput-object v5, v2, LX/iVf;->L$11:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/iVf;->L$13:Ljava/lang/Object;

    iput-object v10, v2, LX/iVf;->L$14:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$15:Ljava/lang/Object;

    iput-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    iput-object v11, v2, LX/iVf;->L$17:Ljava/lang/Object;

    iput-object v1, v2, LX/iVf;->L$18:Ljava/lang/Object;

    iput-object v15, v2, LX/iVf;->L$19:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$20:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$21:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v2, LX/iVf;->I$0:I

    move/from16 v0, v18

    iput v0, v2, LX/iVf;->label:I

    invoke-static {v12, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v29

    if-ne v12, v0, :cond_a

    return-object v29

    :cond_9
    iget v0, v2, LX/iVf;->I$0:I

    move/from16 v17, v0

    iget-object v15, v2, LX/iVf;->L$19:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v2, LX/iVf;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v11, v2, LX/iVf;->L$17:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    check-cast v4, LX/6ZA;

    iget-object v10, v2, LX/iVf;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Number;

    iget-object v5, v2, LX/iVf;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v9, v2, LX/iVf;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Number;

    iget-object v8, v2, LX/iVf;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v6, v2, LX/iVf;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v7, v2, LX/iVf;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v13, v2, LX/iVf;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v14, v2, LX/iVf;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v11, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v17, :cond_8

    iput-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    iput-object v14, v2, LX/iVf;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    iput-object v13, v2, LX/iVf;->L$3:Ljava/lang/Object;

    iput-object v7, v2, LX/iVf;->L$4:Ljava/lang/Object;

    iput-object v6, v2, LX/iVf;->L$5:Ljava/lang/Object;

    iput-object v8, v2, LX/iVf;->L$6:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    iput-object v9, v2, LX/iVf;->L$10:Ljava/lang/Object;

    iput-object v5, v2, LX/iVf;->L$11:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/iVf;->L$13:Ljava/lang/Object;

    iput-object v10, v2, LX/iVf;->L$14:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$15:Ljava/lang/Object;

    iput-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    iput-object v11, v2, LX/iVf;->L$17:Ljava/lang/Object;

    iput-object v1, v2, LX/iVf;->L$18:Ljava/lang/Object;

    iput-object v15, v2, LX/iVf;->L$19:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$20:Ljava/lang/Object;

    iput-object v11, v2, LX/iVf;->L$21:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v2, LX/iVf;->I$0:I

    move/from16 v0, v26

    iput v0, v2, LX/iVf;->label:I

    move-object/from16 v0, p15

    invoke-static {v3, v0, v15, v2}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v29

    if-eq v12, v0, :cond_17

    move-object/from16 v16, v11

    :goto_4
    check-cast v12, Ljava/util/Collection;

    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v0, "s"

    invoke-static {v15, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    iput-object v14, v2, LX/iVf;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    iput-object v13, v2, LX/iVf;->L$3:Ljava/lang/Object;

    iput-object v7, v2, LX/iVf;->L$4:Ljava/lang/Object;

    iput-object v6, v2, LX/iVf;->L$5:Ljava/lang/Object;

    iput-object v8, v2, LX/iVf;->L$6:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    iput-object v9, v2, LX/iVf;->L$10:Ljava/lang/Object;

    iput-object v5, v2, LX/iVf;->L$11:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, LX/iVf;->L$13:Ljava/lang/Object;

    iput-object v10, v2, LX/iVf;->L$14:Ljava/lang/Object;

    iput-object v12, v2, LX/iVf;->L$15:Ljava/lang/Object;

    iput-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/iVf;->L$17:Ljava/lang/Object;

    iput-object v1, v2, LX/iVf;->L$18:Ljava/lang/Object;

    iput-object v12, v2, LX/iVf;->L$19:Ljava/lang/Object;

    iput-object v12, v2, LX/iVf;->L$20:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$21:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v2, LX/iVf;->I$0:I

    move/from16 v0, v23

    iput v0, v2, LX/iVf;->label:I

    move-object/from16 v0, p15

    invoke-static {v3, v0, v11, v2}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v29

    if-eq v12, v0, :cond_17

    move-object/from16 v11, v16

    goto :goto_5

    :cond_b
    iget v0, v2, LX/iVf;->I$0:I

    move/from16 v17, v0

    iget-object v0, v2, LX/iVf;->L$21:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Set;

    iget-object v1, v2, LX/iVf;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v11, v2, LX/iVf;->L$17:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    check-cast v4, LX/6ZA;

    iget-object v10, v2, LX/iVf;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Number;

    iget-object v5, v2, LX/iVf;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v9, v2, LX/iVf;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/Number;

    iget-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Number;

    iget-object v8, v2, LX/iVf;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v6, v2, LX/iVf;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v7, v2, LX/iVf;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v13, v2, LX/iVf;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v14, v2, LX/iVf;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Ljava/util/Collection;

    move-object/from16 v0, v16

    invoke-interface {v0, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {v13}, Lpsi_odin_android/PsiOdinAndroidBridge;->createBatchPsiEmbeddings(Ljava/util/List;)[[F

    move-result-object v14

    array-length v13, v14

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v18

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_f

    aget-object v0, v14, v12

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const/16 v17, 0x0

    const-wide v12, 0x8108aa00363d99L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v12

    move/from16 v12, v17

    invoke-interface {v14, v0, v1, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v23

    const-string v0, "RECENT_RECALL"

    if-nez v10, :cond_14

    const/4 v0, 0x0

    :goto_7
    const-wide/16 v15, 0x0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8408aa003a023eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v24

    :goto_8
    invoke-static {v8}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v9}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v5}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v10

    const/16 v5, 0x32

    if-eqz v23, :cond_10

    add-int v0, v9, v10

    add-int/lit8 v5, v0, 0x1

    mul-int/2addr v5, v8

    :cond_10
    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p11

    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v11, Ljava/lang/Double;

    move-wide/from16 v0, v24

    invoke-direct {v11, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-wide/16 v13, 0x0

    invoke-static {v7}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_11
    invoke-static {v13, v14}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static/range {v21 .. v21}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static/range {v30 .. v30}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p5

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :cond_12
    new-instance v7, Ljava/lang/Double;

    move-wide v0, v15

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {v10}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-static/range {v22 .. v22}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p9

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p10

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v0, LX/JQQ;

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move-object/from16 p0, v11

    move-object/from16 p6, v7

    move-object/from16 p13, v20

    move-object/from16 p14, v18

    invoke-direct/range {v30 .. v48}, LX/JQQ;-><init>(LX/6ZA;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move/from16 v7, v17

    invoke-static {v6, v1, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/iVf;->L$1:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$3:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$4:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$5:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$6:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$10:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$11:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$13:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$14:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$15:Ljava/lang/Object;

    iput-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$17:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$18:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$19:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$20:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$21:Ljava/lang/Object;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/iVf;->Z$0:Z

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/iVf;->D$0:D

    iput v8, v2, LX/iVf;->I$0:I

    iput v9, v2, LX/iVf;->I$1:I

    iput v10, v2, LX/iVf;->I$2:I

    iput v5, v2, LX/iVf;->I$3:I

    move/from16 v0, v27

    iput v0, v2, LX/iVf;->label:I

    invoke-static {v6, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v29

    if-ne v12, v0, :cond_16

    return-object v29

    :cond_13
    const-wide/16 v24, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_7

    :cond_15
    iget v5, v2, LX/iVf;->I$3:I

    iget v10, v2, LX/iVf;->I$2:I

    iget v9, v2, LX/iVf;->I$1:I

    iget v8, v2, LX/iVf;->I$0:I

    iget-wide v0, v2, LX/iVf;->D$0:D

    move-wide/from16 v24, v0

    iget-boolean v0, v2, LX/iVf;->Z$0:Z

    move/from16 v23, v0

    iget-object v4, v2, LX/iVf;->L$16:Ljava/lang/Object;

    check-cast v4, LX/6ZA;

    iget-object v3, v2, LX/iVf;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/IoH;

    invoke-static {v3}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v3, v12, LX/IoH;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v2, LX/iVf;->L$0:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$1:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$2:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$3:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$4:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$5:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$6:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$7:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$8:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$9:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$10:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$11:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$12:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$13:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$14:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$15:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$16:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$17:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$18:Ljava/lang/Object;

    iput-object v0, v2, LX/iVf;->L$19:Ljava/lang/Object;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/iVf;->Z$0:Z

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/iVf;->D$0:D

    iput v8, v2, LX/iVf;->I$0:I

    iput v9, v2, LX/iVf;->I$1:I

    iput v10, v2, LX/iVf;->I$2:I

    iput v5, v2, LX/iVf;->I$3:I

    move/from16 v0, v28

    iput v0, v2, LX/iVf;->label:I

    move-object/from16 v9, p15

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A05(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_4

    :cond_17
    return-object v29
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;II)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const/4 v5, 0x2

    move-object/from16 v6, p5

    instance-of v0, v6, LX/iVz;

    move-object/from16 v23, p1

    if-eqz v0, :cond_8

    move-object v7, v6

    check-cast v7, LX/iVz;

    iget v0, v7, LX/iVz;->$t:I

    if-ne v0, v5, :cond_8

    iget v2, v7, LX/iVz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVz;->A00:I

    :goto_0
    iget-object v1, v7, LX/iVz;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVz;->A00:I

    const-wide/16 v19, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_a

    iget-object v5, v7, LX/iVz;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v4, v7, LX/iVz;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/iVz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "RECENT_RECALL"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8408aa003c023fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    :goto_1
    new-instance v0, LX/iJI;

    invoke-direct {v0, v1, v2, v6, v7}, LX/iJI;-><init>(DJ)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VUT;

    invoke-direct {v0, v6, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v22, p6

    move/from16 v21, p7

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

    cmpl-double v13, v0, v19

    if-lez v13, :cond_5

    add-int/lit8 v0, v12, -0x2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v12, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v10, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    const-string v13, " "

    const/16 v0, 0xc6

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    const-string v0, ""

    invoke-static {v13, v0, v0, v14, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v22

    invoke-static {v12, v0, v9}, LX/Vlm;->A0C(III)I

    move-result v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int v12, v12, p7

    add-int/lit8 v0, v12, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v10, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    iget-object v13, v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A00:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/gm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/gm3;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/gm3;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/gm3;->A01:J

    iput-object v15, v2, LX/gm3;->A04:Ljava/util/List;

    iput v12, v2, LX/gm3;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v12, v16

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x30165

    move-object/from16 v10, p0

    invoke-static {v10, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XqW;

    const/4 v0, 0x0

    new-instance v1, LX/iX3;

    move-object/from16 v9, p2

    invoke-direct {v1, v2, v9, v5, v0}, LX/iX3;-><init>(LX/XqW;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    iput-object v10, v7, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/iVz;->A08:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v7, LX/iVz;->A01:I

    move/from16 v0, v21

    iput v0, v7, LX/iVz;->A02:I

    iput v8, v7, LX/iVz;->A00:I

    invoke-static {v7, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/iVz;

    move-object/from16 v0, v23

    invoke-direct {v7, v0, v6, v5}, LX/iVz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0C(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p1, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/iW4;->A05(LX/iW4;I)V

    invoke-static {p0, p1, p2, v4}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x4

    instance-of v0, p3, LX/fcc;

    if-eqz v0, :cond_3

    move-object v2, p3

    check-cast v2, LX/fcc;

    iget v0, v2, LX/fcc;->$t:I

    if-ne v0, v4, :cond_3

    iget v3, v2, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v2, LX/fcc;->A00:I

    :goto_0
    iget-object v4, v2, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/fcc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/IZt;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x450c

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2fK;

    const/4 v8, 0x2

    const/4 v5, 0x0

    const v7, 0x7fffffff

    const-wide v9, 0x7fffffffffffffffL

    const/4 p1, 0x0

    move-object v6, p2

    invoke-virtual/range {v4 .. v11}, LX/2fK;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IIJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {v2, v1}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v0, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1, p3, v4}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/iVc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iVc;->L$0:Ljava/lang/Object;

    iput-object p1, p0, LX/iVc;->L$1:Ljava/lang/Object;

    iput-object p2, p0, LX/iVc;->L$2:Ljava/lang/Object;

    iput-object p3, p0, LX/iVc;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/iVc;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/iVc;->L$5:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p3

    move-wide/from16 v9, p4

    move-object/from16 v0, p1

    instance-of v1, v5, LX/iVc;

    move-object/from16 p5, p0

    if-eqz v1, :cond_14

    move-object v4, v5

    check-cast v4, LX/iVc;

    iget v3, v4, LX/iVc;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14

    sub-int/2addr v3, v2

    iput v3, v4, LX/iVc;->label:I

    :goto_0
    iget-object v11, v4, LX/iVc;->result:Ljava/lang/Object;

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iVc;->label:I

    const-string v22, "kFTSResultSenderIdKey"

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v1, :cond_12

    move/from16 v0, v18

    if-eq v1, v0, :cond_9

    move/from16 v0, v19

    if-eq v1, v0, :cond_8

    move/from16 v0, v20

    if-eq v1, v0, :cond_6

    move/from16 v0, v21

    if-ne v1, v0, :cond_16

    iget-wide v9, v4, LX/iVc;->J$0:J

    iget-object v1, v4, LX/iVc;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v4, LX/iVc;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, LX/iVc;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v4, LX/iVc;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, LX/iVc;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, LX/iVc;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/iVc;->L$1:Ljava/lang/Object;

    check-cast v0, LX/6ZA;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v2, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    new-instance v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-direct {v6, v13, v1, v7, v2}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v2, v7, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    move-object/from16 v11, v22

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Ljava/lang/String;

    if-eqz v11, :cond_3

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    sget-object v23, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static {v4, v0, v3, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A04(LX/iVc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v1, v4, LX/iVc;->L$6:Ljava/lang/Object;

    iput-object v6, v4, LX/iVc;->L$7:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$8:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$9:Ljava/lang/Object;

    iput-object v2, v4, LX/iVc;->L$10:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$11:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$12:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$13:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$14:Ljava/lang/Object;

    iput-object v8, v4, LX/iVc;->L$15:Ljava/lang/Object;

    iput-object v12, v4, LX/iVc;->L$16:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$17:Ljava/lang/Object;

    iput-wide v9, v4, LX/iVc;->J$0:J

    move/from16 v11, v18

    iput v11, v4, LX/iVc;->label:I

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-wide/from16 v28, v9

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A08(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_a

    :cond_4
    return-object v14

    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-wide v9, v4, LX/iVc;->J$0:J

    iget-object v12, v4, LX/iVc;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v4, LX/iVc;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, LX/iVc;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v1, v4, LX/iVc;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, LX/iVc;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, LX/iVc;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/iVc;->L$1:Ljava/lang/Object;

    check-cast v0, LX/6ZA;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static {v4, v0, v3, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A04(LX/iVc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v1, v4, LX/iVc;->L$6:Ljava/lang/Object;

    iput-object v6, v4, LX/iVc;->L$7:Ljava/lang/Object;

    iput-object v2, v4, LX/iVc;->L$8:Ljava/lang/Object;

    iput-object v3, v4, LX/iVc;->L$9:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$10:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$11:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$12:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$13:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$14:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$15:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$16:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$17:Ljava/lang/Object;

    iput-wide v9, v4, LX/iVc;->J$0:J

    move/from16 v7, v20

    iput v7, v4, LX/iVc;->label:I

    move-object/from16 v23, p5

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-wide/from16 v28, v9

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A09(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v14, :cond_4

    move-object v12, v3

    :goto_4
    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v4, v0, v3, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A04(LX/iVc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v4, LX/iVc;->L$6:Ljava/lang/Object;

    iput-object v8, v4, LX/iVc;->L$7:Ljava/lang/Object;

    iput-object v2, v4, LX/iVc;->L$8:Ljava/lang/Object;

    iput-object v12, v4, LX/iVc;->L$9:Ljava/lang/Object;

    iput-object v13, v4, LX/iVc;->L$10:Ljava/lang/Object;

    iput-object v1, v4, LX/iVc;->L$11:Ljava/lang/Object;

    iput-wide v9, v4, LX/iVc;->J$0:J

    move/from16 v8, v21

    iput v8, v4, LX/iVc;->label:I

    move-object/from16 v8, p5

    invoke-static {v8, v0, v4, v6, v7}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A07(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_0

    return-object v14

    :cond_8
    iget-wide v9, v4, LX/iVc;->J$0:J

    iget-object v0, v4, LX/iVc;->L$16:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v8, v4, LX/iVc;->L$15:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v4, LX/iVc;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v4, LX/iVc;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v4, LX/iVc;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v1, v4, LX/iVc;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, LX/iVc;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, LX/iVc;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/iVc;->L$1:Ljava/lang/Object;

    check-cast v0, LX/6ZA;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v15, v11

    goto :goto_5

    :cond_9
    iget-wide v9, v4, LX/iVc;->J$0:J

    iget-object v12, v4, LX/iVc;->L$16:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v8, v4, LX/iVc;->L$15:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v4, LX/iVc;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v4, LX/iVc;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v4, LX/iVc;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v1, v4, LX/iVc;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, LX/iVc;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, LX/iVc;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/iVc;->L$1:Ljava/lang/Object;

    check-cast v0, LX/6ZA;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/String;

    sget-object v16, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4, v0, v3, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A04(LX/iVc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v1, v4, LX/iVc;->L$6:Ljava/lang/Object;

    iput-object v6, v4, LX/iVc;->L$7:Ljava/lang/Object;

    iput-object v15, v4, LX/iVc;->L$8:Ljava/lang/Object;

    iput-object v15, v4, LX/iVc;->L$9:Ljava/lang/Object;

    iput-object v2, v4, LX/iVc;->L$10:Ljava/lang/Object;

    iput-object v15, v4, LX/iVc;->L$11:Ljava/lang/Object;

    iput-object v7, v4, LX/iVc;->L$12:Ljava/lang/Object;

    iput-object v15, v4, LX/iVc;->L$13:Ljava/lang/Object;

    iput-object v15, v4, LX/iVc;->L$14:Ljava/lang/Object;

    iput-object v8, v4, LX/iVc;->L$15:Ljava/lang/Object;

    iput-object v11, v4, LX/iVc;->L$16:Ljava/lang/Object;

    iput-object v15, v4, LX/iVc;->L$17:Ljava/lang/Object;

    iput-wide v9, v4, LX/iVc;->J$0:J

    move/from16 v15, v19

    iput v15, v4, LX/iVc;->label:I

    move-object/from16 v15, v16

    invoke-static {v15, v0, v4, v12, v13}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A06(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v14, :cond_4

    move-object/from16 v17, v11

    :goto_5
    check-cast v15, Ljava/lang/String;

    const-string v11, "kFTSResultTimestampMsKey"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Ljava/lang/Long;

    if-eqz v11, :cond_11

    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :goto_6
    const-string v11, "kFTSResultMessageKey"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_10

    check-cast v11, Ljava/lang/String;

    :goto_7
    const-string v16, ""

    if-nez v11, :cond_b

    move-object/from16 v11, v16

    :cond_b
    const-string v12, "kFTSResultMessageIdKey"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_c

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    move-object/from16 v12, v16

    :cond_d
    move-object/from16 v13, v22

    invoke-static {v13, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e

    move-object/from16 v28, v16

    :cond_e
    const-string v13, "kFTSResultDistanceKey"

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Ljava/lang/Double;

    if-eqz v13, :cond_f

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_8
    new-instance v8, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move/from16 p4, v18

    invoke-direct/range {v23 .. v33}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    const-wide/16 p0, 0x0

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    goto :goto_7

    :cond_11
    const-wide/16 p2, 0x0

    goto :goto_6

    :cond_12
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_13

    sget-object v14, LX/fay;->A00:LX/fay;

    return-object v14

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_1

    :cond_14
    new-instance v4, LX/iVc;

    move-object/from16 v1, p5

    invoke-direct {v4, v1, v5}, LX/iVc;-><init>(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/4I3;)V

    goto/16 :goto_0

    :cond_15
    return-object v3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p2, LX/iVi;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/iVi;

    iget v0, v3, LX/iVi;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/iVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVi;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVi;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p2

    const/4 v6, 0x4

    new-instance v5, LX/bB4;

    move-wide v7, p3

    invoke-direct/range {v5 .. v10}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/iVi;->A02:Ljava/lang/Object;

    iput-wide p3, v3, LX/iVi;->A01:J

    iput v4, v3, LX/iVi;->A00:I

    invoke-static {p2, v3}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/iVi;

    invoke-direct {v3, p0, p2, v4}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/iVi;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/iVi;

    iget v0, v4, LX/iVi;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVi;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p2

    const/4 v6, 0x5

    new-instance v5, LX/bB4;

    move-wide v7, p3

    invoke-direct/range {v5 .. v10}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVi;->A02:Ljava/lang/Object;

    iput-wide p3, v4, LX/iVi;->A01:J

    iput v2, v4, LX/iVi;->A00:I

    invoke-static {p2, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/iVi;

    invoke-direct {v4, p0, p2, v3}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/iVk;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/iVk;

    iget v0, v4, LX/iVk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iVk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVk;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVk;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, p4, p5, p6}, LX/6ZA;->A04(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/iVk;->A01:J

    iput-wide p5, v4, LX/iVk;->A02:J

    iput v2, v4, LX/iVk;->A00:I

    invoke-static {v1, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/iVk;

    invoke-direct {v4, p0, p2, v3}, LX/iVk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/iVk;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/iVk;

    iget v0, v3, LX/iVk;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/iVk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVk;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVk;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVk;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, p4, p5, p6}, LX/6ZA;->A05(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide p3, v3, LX/iVk;->A01:J

    iput-wide p5, v3, LX/iVk;->A02:J

    iput v4, v3, LX/iVk;->A00:I

    invoke-static {v1, v3}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/iVk;

    invoke-direct {v3, p0, p2, v4}, LX/iVk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {p1, v3}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0C(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j2m;

    invoke-interface {v5}, LX/j2m;->DfW()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/j2m;->Dg0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/j2m;->Dg5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, LX/j2m;->DMn()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v9

    :cond_2
    invoke-interface {v5}, LX/j2m;->EG4()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/j2m;->CWu()J

    move-result-wide v17

    :goto_1
    invoke-interface {v5}, LX/j2m;->CWV()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    invoke-interface {v5}, LX/j2m;->CVk()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v9

    :cond_4
    invoke-interface {v5}, LX/j2m;->DMo()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v9

    :cond_5
    invoke-interface {v5}, LX/j2m;->DMh()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    move-object v14, v9

    :cond_6
    const/16 p0, 0x0

    const-wide/16 v15, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    invoke-direct/range {v9 .. v19}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v6, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v9

    :cond_9
    invoke-static {v6, v2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_a
    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-direct {v0, v5, v6, v4, v1}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object v8
.end method

.method public static final A0C(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v4, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A00:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A03:Ljava/util/List;

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v6, p0

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    invoke-static {p0, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p14, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/SMg;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    move-object/from16 p10, p11

    move-object/from16 p12, v3

    move-object/from16 p13, v2

    move-object/from16 p11, v4

    invoke-direct/range {v5 .. v22}, LX/SMg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v2, LX/Jcu;

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/Jcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0F(LX/PVK;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 p0, 0xa

    new-instance v2, LX/JdH;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;II)Ljava/lang/Object;
    .locals 8

    move-object v4, p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    if-gt v1, v0, :cond_1

    return-object p4

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108aa00363d99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_2

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0, p4}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
