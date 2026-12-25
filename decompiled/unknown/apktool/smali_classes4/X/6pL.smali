.class public final LX/6pL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/6pK;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/6pK;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/6pL;->A00:I

    iput-object p3, p0, LX/6pL;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/6pL;->A01:LX/2ex;

    iput-object p2, p0, LX/6pL;->A02:LX/6pK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 35

    move-object/from16 v14, p0

    iget v0, v14, LX/6pL;->A00:I

    move/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/2ey;->A05(I)V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/28M;->A00:LX/Gq7;

    iget-object v1, v14, LX/6pL;->A03:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v10, v11, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-static {v10, v11, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-static {v10, v11, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-virtual {v10, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v15, 0x12

    invoke-virtual {v10, v15}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    const/16 v15, 0x10

    invoke-virtual {v10, v15}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    const/16 v15, 0xe

    invoke-virtual {v10, v15}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    const/16 v15, 0xc

    invoke-virtual {v10, v15}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v15, v14, LX/6pL;->A01:LX/2ex;

    new-instance v14, LX/6pN;

    invoke-direct {v14, v13}, LX/6pN;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v13, LX/6pO;

    invoke-direct {v13, v12}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v11, LX/6pP;

    invoke-direct {v11, v9}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    if-nez v8, :cond_9

    const/4 v9, 0x0

    :goto_0
    if-nez v7, :cond_8

    const/4 v8, 0x0

    :goto_1
    if-nez v6, :cond_7

    const/4 v7, 0x0

    :goto_2
    if-nez v5, :cond_6

    const/4 v6, 0x0

    :goto_3
    if-nez v4, :cond_5

    const/4 v5, 0x0

    :goto_4
    if-nez v3, :cond_4

    const/4 v4, 0x0

    :goto_5
    if-nez v2, :cond_3

    const/4 v3, 0x0

    :goto_6
    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_7
    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_8
    if-nez v10, :cond_0

    const/4 v0, 0x0

    :goto_9
    new-instance v10, LX/6pQ;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v33}, LX/6pQ;-><init>(LX/6pc;LX/6pP;LX/6pO;LX/6sZ;LX/6rK;LX/9nA;LX/6pd;LX/6td;LX/Kzm;LX/feZ;LX/8Zh;LX/6pb;LX/6pN;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {v15, v10}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static/range {v34 .. v34}, LX/2ey;->A04(I)V

    return-void

    :cond_0
    new-instance v0, LX/6pc;

    invoke-direct {v0, v10}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_9

    :cond_1
    new-instance v1, LX/feZ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_8

    :cond_2
    new-instance v2, LX/Kzm;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_7

    :cond_3
    new-instance v3, LX/8Zh;

    invoke-direct {v3, v2}, LX/8Zh;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_6

    :cond_4
    new-instance v4, LX/6sZ;

    invoke-direct {v4, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_5

    :cond_5
    new-instance v5, LX/9nA;

    invoke-direct {v5, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_6
    new-instance v6, LX/6td;

    invoke-direct {v6, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    :cond_7
    new-instance v7, LX/6rK;

    invoke-direct {v7, v6}, LX/6rK;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :cond_8
    new-instance v8, LX/6pd;

    invoke-direct {v8, v7}, LX/6pd;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_9
    new-instance v9, LX/6pb;

    invoke-direct {v9, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
