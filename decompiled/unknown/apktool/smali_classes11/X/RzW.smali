.class public final LX/RzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Qlz;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

.field public final synthetic A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Qlz;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p4, p0, LX/RzW;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-wide p9, p0, LX/RzW;->A01:J

    iput-wide p11, p0, LX/RzW;->A00:J

    iput-object p5, p0, LX/RzW;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/RzW;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/RzW;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/RzW;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    iput-object p1, p0, LX/RzW;->A02:LX/Qlz;

    iput-object p8, p0, LX/RzW;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/RzW;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 45

    move-object/from16 v7, p0

    iget-object v6, v7, LX/RzW;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_5

    const/16 v0, 0x71

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_0
    iget-object v3, v7, LX/RzW;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/28N;

    iget-wide v9, v7, LX/RzW;->A01:J

    iget-wide v0, v7, LX/RzW;->A00:J

    iget-object v2, v7, LX/RzW;->A06:Ljava/lang/String;

    move-object/from16 v25, v2

    iget v2, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v21, v2

    iget v2, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v20, v2

    iget-object v2, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v19, v2

    iget-object v2, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    const-string v11, ""

    if-nez v4, :cond_0

    move-object v4, v11

    :cond_0
    iget-object v14, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v13, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v8

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v2, p2

    invoke-static {v3, v2, v8}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1

    move-object/from16 v32, v11

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {v2}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    if-eqz p2, :cond_3

    invoke-static {v2}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v23

    :goto_2
    const/16 v17, 0x0

    iget-object v12, v7, LX/RzW;->A09:Ljava/lang/String;

    iget-object v11, v7, LX/RzW;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/RzW;->A02:LX/Qlz;

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v8

    sget-object v2, LX/Qlz;->A0K:LX/Qlz;

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v2

    invoke-interface {v2, v3}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v8, v2}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v8}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v37

    iget-object v2, v7, LX/RzW;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    iget-object v2, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0M:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A02:Ljava/lang/Boolean;

    move-object/from16 v33, p1

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v38, v2

    move/from16 v39, v21

    move/from16 v40, v20

    move-wide/from16 v41, v9

    move-wide/from16 v43, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v27, v5

    invoke-virtual/range {v16 .. v44}, LX/28N;->A0Q(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/16 v23, 0x0

    goto :goto_2

    :cond_4
    const/16 v22, 0x0

    goto :goto_1

    :cond_5
    const/16 v28, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuicksnapReplyMessageSendBinder"

    const-string v0, "Fail to fetch quicksnap preview."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "image/jpeg"

    invoke-direct {p0, v0, v3}, LX/RzW;->A00(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/RzW;->A00(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
