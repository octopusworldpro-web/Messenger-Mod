.class public final LX/RzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Qlz;

.field public final synthetic A03:LX/3Wi;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

.field public final synthetic A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Qlz;LX/3Wi;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    iput-object p5, p0, LX/RzX;->A06:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

    iput-object p3, p0, LX/RzX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/RzX;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/RzX;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/RzX;->A02:LX/Qlz;

    iput-object p2, p0, LX/RzX;->A03:LX/3Wi;

    iput-object p9, p0, LX/RzX;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/RzX;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/RzX;->A01:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/RzX;->A00:J

    iput-object p11, p0, LX/RzX;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/RzX;->A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p12, p0, LX/RzX;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/RzX;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/RzX;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 45

    move-object/from16 v4, p0

    iget-object v8, v4, LX/RzX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/RzX;->A0E:Ljava/lang/String;

    iget-object v2, v4, LX/RzX;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/RzX;->A02:LX/Qlz;

    iget-object v1, v4, LX/RzX;->A03:LX/3Wi;

    iget-object v5, v4, LX/RzX;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/R02;->A00()LX/SYB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/SYB;->GVL(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/SYB;->GHg(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/SYB;->GVP(LX/3Wi;)V

    invoke-static {}, LX/R01;->A00()LX/SUQ;

    move-result-object v3

    invoke-interface {v3, v0}, LX/SUQ;->GOb(LX/SYB;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x192

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QId;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    const-string v0, "SRIB"

    invoke-static {v0}, LX/AFl;->valueOf(Ljava/lang/String;)LX/AFl;

    move-result-object v7

    sget-object v0, LX/Qlz;->A0N:LX/Qlz;

    if-eqz v6, :cond_8

    filled-new-array {v0, v6}, [LX/Qlz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v2

    if-nez v7, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {}, LX/Qzy;->A00()LX/SX5;

    move-result-object v0

    if-eqz v7, :cond_1

    invoke-interface {v0, v7}, LX/SX5;->GSb(LX/AFl;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, LX/SX5;->GSX(LX/SSQ;)V

    :cond_2
    invoke-interface {v2, v0}, LX/BUO;->GSZ(LX/SX5;)V

    :cond_3
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v1

    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    if-eqz v5, :cond_4

    invoke-interface {v1, v5}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2, v1}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v2}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v4, LX/RzX;->A0B:Ljava/lang/String;

    invoke-static {v8, v7}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, v4, LX/RzX;->A05:LX/13Y;

    const/16 v17, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/28N;

    iget-wide v2, v4, LX/RzX;->A01:J

    iget-wide v0, v4, LX/RzX;->A00:J

    iget-object v6, v4, LX/RzX;->A09:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v4, LX/RzX;->A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget v9, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v21, v9

    iget v9, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v20, v9

    iget-object v9, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-object v9, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v9, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v19, v9

    iget-object v15, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    iget-object v13, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    iget-object v11, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    iget-object v10, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v6, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v12

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v5, p2

    invoke-static {v9, v5, v12}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_5

    const-string v32, ""

    :cond_5
    const/16 v24, 0x0

    if-eqz p2, :cond_7

    invoke-static {v5}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v23

    :goto_2
    iget-object v5, v4, LX/RzX;->A0C:Ljava/lang/String;

    iget-object v4, v4, LX/RzX;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_6

    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v24

    :cond_6
    move-object/from16 v33, p1

    move-object/from16 v18, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v38, v17

    move/from16 v39, v21

    move/from16 v40, v20

    move-wide/from16 v41, v2

    move-wide/from16 v43, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v44}, LX/28N;->A0Q(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-static {v8, v7}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v22, v17

    move-object/from16 v23, v17

    goto :goto_2

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    check-cast v3, LX/YrE;

    const/16 v0, 0x192

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QCz;

    invoke-direct {v1, v3, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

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

    const-string v1, "StoryReplyMessageSendBinder"

    const-string v0, " Fail to fetch preview."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "image/jpeg"

    invoke-direct {p0, v0, v3}, LX/RzX;->A00(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/RzX;->A00(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
