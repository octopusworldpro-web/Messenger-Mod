.class public final LX/RzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Qlz;

.field public final synthetic A03:LX/Qli;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Qlz;LX/Qli;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    iput-object p11, p0, LX/RzU;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/RzU;->A06:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iput-object p12, p0, LX/RzU;->A0D:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/RzU;->A01:J

    iput-wide p15, p0, LX/RzU;->A00:J

    iput-object p4, p0, LX/RzU;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p6, p0, LX/RzU;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/RzU;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/RzU;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/RzU;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/RzU;->A02:LX/Qlz;

    iput-object p10, p0, LX/RzU;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/RzU;->A03:LX/Qli;

    iput-object p3, p0, LX/RzU;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/RzU;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StatusReplyMessageSendBinder"

    const-string v0, "Failed to fetch status preview image, sending a plain status reply."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    invoke-static {v2, v3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/RzU;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/RzU;->A04:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v1}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A00(Landroid/graphics/Bitmap;LX/28N;)LX/QtN;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, v7, LX/RzU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v16

    iget-wide v2, v7, LX/RzU;->A01:J

    iget-wide v0, v7, LX/RzU;->A00:J

    iget-object v6, v7, LX/RzU;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v5, v7, LX/RzU;->A07:Ljava/lang/String;

    move-object/from16 v45, v5

    iget-object v5, v7, LX/RzU;->A0A:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v7, LX/RzU;->A08:Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v12, v7, LX/RzU;->A09:Ljava/lang/String;

    iget-object v13, v7, LX/RzU;->A02:LX/Qlz;

    iget-object v11, v7, LX/RzU;->A0B:Ljava/lang/String;

    iget-object v10, v7, LX/RzU;->A03:LX/Qli;

    iget v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v39, v5

    iget v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v25, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v21, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v15, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iget-object v14, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    iget-object v7, v4, LX/QtN;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/QtN;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/QtN;->A00:Ljava/lang/Number;

    iget-object v4, v4, LX/QtN;->A01:Ljava/lang/Number;

    invoke-static {v13, v10, v11}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A02(LX/Qlz;LX/Qli;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v12}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v18, v17

    move-object/from16 v26, v23

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v17

    move-object/from16 v38, v17

    move/from16 v40, v25

    move-wide/from16 v41, v2

    move-wide/from16 v43, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v45

    invoke-virtual/range {v16 .. v44}, LX/28N;->A0Q(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-void
.end method
