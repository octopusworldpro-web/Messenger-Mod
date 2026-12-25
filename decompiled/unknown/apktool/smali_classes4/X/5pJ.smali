.class public final LX/5pJ;
.super Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;
.source ""


# instance fields
.field public final A00:LX/Sg5;

.field public final A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;


# direct methods
.method public constructor <init>(LX/Sg5;Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5pJ;->A00:LX/Sg5;

    iput-object p2, p0, LX/5pJ;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    return-void
.end method


# virtual methods
.method public callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v1, v2, LX/5pJ;->A00:LX/Sg5;

    new-instance v0, LX/6pi;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    invoke-direct/range {v22 .. v35}, LX/6pi;-><init>(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pb;LX/6pN;LX/BcI;LX/6pg;LX/6pf;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    iget-object v2, v2, LX/5pJ;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    if-eqz v2, :cond_0

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v22, p20

    invoke-virtual/range {v2 .. v22}, Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;->callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
