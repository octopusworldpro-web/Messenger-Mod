.class public abstract Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;JJIILcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 25

    new-instance v5, LX/6pN;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, LX/6pN;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/6pO;

    invoke-direct {v6, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/6pP;

    invoke-direct {v7, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    const/4 v3, 0x0

    move-object/from16 v0, p4

    if-nez p4, :cond_6

    move-object v8, v3

    :goto_0
    move-object/from16 v0, p5

    if-nez p5, :cond_5

    move-object v9, v3

    :goto_1
    move-object/from16 v0, p6

    if-nez p6, :cond_4

    move-object v10, v3

    :goto_2
    move-object/from16 v1, p13

    if-nez p13, :cond_3

    move-object v0, v3

    :goto_3
    move-object/from16 v2, p14

    if-nez p14, :cond_2

    move-object v1, v3

    :goto_4
    move-object/from16 v4, p15

    if-nez p15, :cond_1

    move-object v2, v3

    :goto_5
    move-object/from16 v4, p16

    if-eqz p16, :cond_0

    new-instance v3, LX/BcI;

    invoke-direct {v3, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    move-object/from16 v4, p0

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v4 .. v24}, Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;->callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/6ph;

    invoke-direct {v2, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_5

    :cond_2
    new-instance v1, LX/6pg;

    invoke-direct {v1, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_3
    new-instance v0, LX/6pf;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    :cond_4
    new-instance v10, LX/6pd;

    invoke-direct {v10, v0}, LX/6pd;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :cond_5
    new-instance v9, LX/6pc;

    invoke-direct {v9, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_6
    new-instance v8, LX/6pb;

    invoke-direct {v8, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
.end method
