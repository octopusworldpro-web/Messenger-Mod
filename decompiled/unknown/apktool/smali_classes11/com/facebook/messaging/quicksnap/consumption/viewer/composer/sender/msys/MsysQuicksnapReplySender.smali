.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/PUj;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A06:LX/PUj;

    return-void
.end method

.method public static A00(LX/REl;JJ)LX/Qtm;
    .locals 6

    iget-object v0, p0, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v5, p0, LX/REl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/REl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/REl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/REl;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendAttribution"

    new-instance v4, LX/QrT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/QrT;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/QrT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f080173

    new-instance v1, LX/Qtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Qtm;->A02:J

    iput-wide p3, v1, LX/Qtm;->A01:J

    iput-object v5, v1, LX/Qtm;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object v4, v1, LX/Qtm;->A03:LX/QrT;

    iput v0, v1, LX/Qtm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;
    .locals 29

    const/4 v1, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x7e0

    const-string v6, "none"

    const/16 v28, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v0 .. v28}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/SLt;

    iget v2, v5, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLt;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLt;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_2
    new-instance v5, LX/SLt;

    invoke-direct {v5, p0, p3, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/SMa;

    invoke-direct {v0, p1, p2, v2, v1}, LX/SMa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/SLt;->A02:Ljava/lang/Object;

    iput v3, v5, LX/SLt;->A00:I

    invoke-static {v5, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Qpk;

    if-nez v1, :cond_5

    const-string v0, "timeout"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v1, LX/Qpk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_6

    const-string v0, "unresolved"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "resolved"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const-string v0, "exception"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p4

    move-wide/from16 v0, p6

    move-object v11, p1

    move-object v10, p0

    const/4 v9, 0x1

    move-object/from16 v6, p5

    instance-of v2, v6, LX/PCH;

    move-object/from16 v4, p3

    if-eqz v2, :cond_0

    move-object p1, v6

    check-cast p1, LX/PCH;

    iget v2, p1, LX/PCH;->$t:I

    if-ne v2, v9, :cond_0

    iget v5, p1, LX/PCH;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, p1, LX/PCH;->A00:I

    :goto_0
    iget-object v3, p1, LX/PCH;->A08:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, p1, LX/PCH;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_5

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, LX/PCH;

    invoke-direct {p1, v4, v6, v9}, LX/PCH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, p1, LX/PCH;->A01:J

    iget-object v5, p1, LX/PCH;->A07:Ljava/lang/Object;

    check-cast v5, LX/REl;

    iget-object v12, p1, LX/PCH;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v11, p1, LX/PCH;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p1, LX/PCH;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, p1, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v11, p1, LX/PCH;->A04:Ljava/lang/Object;

    iput-object v7, p1, LX/PCH;->A05:Ljava/lang/Object;

    iput-object v12, p1, LX/PCH;->A06:Ljava/lang/Object;

    iput-wide v0, p1, LX/PCH;->A01:J

    iput v9, p1, LX/PCH;->A00:I

    const-string v2, "gif"

    invoke-static {v11, p2, v4, v2, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    :cond_4
    return-object v8

    :cond_5
    iget-wide v0, p1, LX/PCH;->A01:J

    iget-object v12, p1, LX/PCH;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v11, p1, LX/PCH;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p1, LX/PCH;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/REl;

    if-eqz v3, :cond_7

    iput-object v10, p1, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v11, p1, LX/PCH;->A04:Ljava/lang/Object;

    iput-object v7, p1, LX/PCH;->A05:Ljava/lang/Object;

    iput-object v12, p1, LX/PCH;->A06:Ljava/lang/Object;

    iput-object v3, p1, LX/PCH;->A07:Ljava/lang/Object;

    iput-wide v0, p1, LX/PCH;->A01:J

    iput v5, p1, LX/PCH;->A00:I

    invoke-static {v11, v3, v4, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_4

    move-object v5, v3

    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    invoke-static {v5, v0, v1, v2, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A00(LX/REl;JJ)LX/Qtm;

    move-result-object p0

    iput-object v7, p1, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v7, p1, LX/PCH;->A04:Ljava/lang/Object;

    iput-object v7, p1, LX/PCH;->A05:Ljava/lang/Object;

    iput-object v7, p1, LX/PCH;->A06:Ljava/lang/Object;

    iput-object v7, p1, LX/PCH;->A07:Ljava/lang/Object;

    iput-wide v0, p1, LX/PCH;->A01:J

    iput-wide v2, p1, LX/PCH;->A02:J

    iput v6, p1, LX/PCH;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Qtm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    sget-object v2, LX/Qk5;->A06:LX/Qk5;

    const/4 v1, 0x0

    new-instance v0, LX/QgM;

    invoke-direct {v0, v2, v1}, LX/QgM;-><init>(LX/Qk5;Z)V

    :cond_8
    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/QuB;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p4, LX/PCC;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/PCC;

    iget v0, v7, LX/PCC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/PCC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCC;->A00:I

    :goto_0
    iget-object v1, v7, LX/PCC;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PCC;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v7, LX/PCC;

    invoke-direct {v7, p2, p4, v3}, LX/PCC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide p5, v7, LX/PCC;->A01:J

    iget-object v4, v7, LX/PCC;->A06:Ljava/lang/Object;

    check-cast v4, LX/REl;

    iget-object p3, v7, LX/PCC;->A05:Ljava/lang/Object;

    check-cast p3, LX/QuB;

    iget-object p0, v7, LX/PCC;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v7, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/PCC;->A04:Ljava/lang/Object;

    iput-object p3, v7, LX/PCC;->A05:Ljava/lang/Object;

    iput-wide p5, v7, LX/PCC;->A01:J

    iput v3, v7, LX/PCC;->A00:I

    const-string v0, "voice"

    invoke-static {p0, p1, p2, v0, v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :cond_4
    return-object v8

    :cond_5
    iget-wide p5, v7, LX/PCC;->A01:J

    iget-object p3, v7, LX/PCC;->A05:Ljava/lang/Object;

    check-cast p3, LX/QuB;

    iget-object p0, v7, LX/PCC;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/REl;

    if-eqz v1, :cond_7

    iput-object p0, v7, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/PCC;->A04:Ljava/lang/Object;

    iput-object p3, v7, LX/PCC;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/PCC;->A06:Ljava/lang/Object;

    iput-wide p5, v7, LX/PCC;->A01:J

    iput v2, v7, LX/PCC;->A00:I

    invoke-static {p0, v1, p2, v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    move-object v4, v1

    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    invoke-static {v4, p5, p6, v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A00(LX/REl;JJ)LX/Qtm;

    move-result-object v2

    iput-object v6, v7, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/PCC;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/PCC;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/PCC;->A06:Ljava/lang/Object;

    iput-wide p5, v7, LX/PCC;->A01:J

    iput-wide v0, v7, LX/PCC;->A02:J

    iput v5, v7, LX/PCC;->A00:I

    invoke-virtual {v3, p0, v2, p3, v7}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Qtm;LX/QuB;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    sget-object v2, LX/Qk5;->A06:LX/Qk5;

    const/4 v1, 0x0

    new-instance v0, LX/QgM;

    invoke-direct {v0, v2, v1}, LX/QgM;-><init>(LX/Qk5;Z)V

    :cond_8
    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p4, LX/SLq;

    move-object v4, p2

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/SLq;

    iget v0, v8, LX/SLq;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLq;->A00:I

    :goto_0
    iget-object v3, v8, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v8, LX/SLq;->A02:Ljava/lang/Object;

    check-cast p1, LX/REl;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x103aa

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SZJ;

    invoke-interface {v5}, LX/SZJ;->Emx()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/REl;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, v8, LX/SLq;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/SLq;->A04:Ljava/lang/Object;

    iput v1, v8, LX/SLq;->A00:I

    move-object v7, p3

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/SLq;

    invoke-direct {v8, p2, p4, v3}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p1, LX/REl;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/REl;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/REl;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/REl;->A02:Ljava/lang/String;

    const-string v8, ""

    new-instance v2, LX/REl;

    invoke-direct/range {v2 .. v8}, LX/REl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p1
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p3, LX/SLU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/SLU;

    iget v1, v0, LX/SLU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p2

    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, LX/SLU;

    iget v2, v8, LX/SLU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLU;->A00:I

    :goto_0
    iget-object v5, v8, LX/SLU;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLU;->A00:I

    const-string v3, "MsysQuicksnapReplySender"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_2
    new-instance v8, LX/SLU;

    invoke-direct {v8, p2, p3, v4}, LX/SLU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    iget-object v0, p1, LX/REl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :try_start_1
    iget-object v7, p1, LX/REl;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/SLU;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/SLU;->A03:Ljava/lang/Object;

    iput-wide v9, v8, LX/SLU;->A01:J

    iput v4, v8, LX/SLU;->A00:I

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/Long;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not ensure Instant reply participants: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1

    :cond_8
    const-string v0, "Skipping quicksnap media reply: non-numeric creatorId"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p3, LX/PD5;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/PD5;

    iget v0, v6, LX/PD5;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/PD5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD5;->A00:I

    :goto_0
    iget-object v1, v6, LX/PD5;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD5;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoContactEnsurer;

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v9, p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v5, v6, LX/PD5;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/PD5;->A05:Ljava/lang/Object;

    iput-wide p4, v6, LX/PD5;->A01:J

    iput-wide v1, v6, LX/PD5;->A02:J

    iput v4, v6, LX/PD5;->A00:I

    invoke-virtual {v8, p0, v3, v0, v6}, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoContactEnsurer;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/PD5;

    invoke-direct {v6, p1, p3, v3}, LX/PD5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "MsysQuicksnapReplySender"

    const-string v0, "Skipping quicksnap media reply: non-numeric session user id"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v7, p4

    const/4 v8, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/SLs;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/SLs;

    iget v1, v0, LX/SLs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/SLs;

    iget v2, v4, LX/SLs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLs;->A00:I

    :goto_0
    iget-object v1, v4, LX/SLs;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLs;->A00:I

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v2, :cond_d

    iget-object v10, v4, LX/SLs;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v4, LX/SLs;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v4, LX/SLs;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v11, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    return-object v0

    :cond_3
    iget-object v10, v4, LX/SLs;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v4, LX/SLs;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v4, LX/SLs;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p3, v4, LX/SLs;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v4, LX/SLs;->A01:Ljava/lang/Object;

    check-cast p2, LX/SZJ;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v10, "unresolved"

    :try_start_1
    const/4 v1, 0x3

    new-instance v0, LX/SMa;

    invoke-direct {v0, p2, p3, v11, v1}, LX/SMa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p2, v4, LX/SLs;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/SLs;->A02:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iput-object p0, v4, LX/SLs;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v7, v4, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/SLs;->A05:Ljava/lang/Object;

    iput v8, v4, LX/SLs;->A00:I

    invoke-static {v4, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    :goto_1
    :try_start_4
    check-cast v1, LX/Qpk;

    if-nez v1, :cond_6

    const-string v10, "timeout"

    goto :goto_2

    :cond_6
    iget-object v5, v1, LX/Qpk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :goto_2
    move-object v5, v11

    :goto_3
    if-eqz v5, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "MsysQuicksnapReplySender"

    const-string v0, "Viewer\'s reply thread key was stale; replying to the live thread"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v5

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v1

    :goto_4
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    const-string v10, "exception"

    :cond_8
    invoke-interface {p2, p0, p3}, LX/SZJ;->Gpv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, v7

    move v3, v8

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    const-string v0, "text"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_a
    iput-object v11, v4, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/SLs;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/SLs;->A06:Ljava/lang/Object;

    iput v2, v4, LX/SLs;->A00:I

    invoke-static {p1, p2, p3, v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_b
    new-instance v4, LX/SLs;

    invoke-direct {v4, p1, v3, v8}, LX/SLs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    return-object p0

    :goto_5
    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_e
    throw v1
.end method

.method private final A09(LX/Qq6;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 8

    instance-of v0, p1, LX/QgL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/QgM;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/QgM;

    iget-object v0, v0, LX/QgM;->A00:LX/Qk5;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_written, step="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-wide/16 v1, 0x1388

    cmp-long v0, p4, v1

    if-gez v0, :cond_5

    const-string v5, "lt_5s"

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    const-wide/32 v1, 0xf4240

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-string v6, "lt_1mb"

    :goto_2
    iget-boolean v2, p1, LX/Qq6;->A00:Z

    const-string v0, "kind="

    invoke-static {v0, p3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preview_fallback="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_media_reply_unwritten"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v1, 0x2dc6c0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    const-string v6, "1_3mb"

    goto :goto_2

    :cond_2
    const-wide/32 v1, 0x7a1200

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const-string v6, "3_8mb"

    goto :goto_2

    :cond_3
    const-string v6, "ge_8mb"

    goto :goto_2

    :cond_4
    const-string v6, "unknown"

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x3a98

    cmp-long v0, p4, v1

    if-gez v0, :cond_6

    const-string v5, "5_15s"

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x7530

    cmp-long v0, p4, v1

    if-gez v0, :cond_7

    const-string v5, "15_30s"

    goto :goto_1

    :cond_7
    const-wide/32 v1, 0xea60

    cmp-long v0, p4, v1

    if-gez v0, :cond_8

    const-string v5, "30_60s"

    goto/16 :goto_1

    :cond_8
    const-string v5, "ge_60s"

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/QgK;

    if-eqz v0, :cond_a

    const-string v4, "unknown"

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p5, :cond_0

    const-string v0, ", gate_off_key="

    invoke-static {v0, p5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {p1, p4, v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysQuicksnapReplySender"

    const-string v0, "Could not resolve a live reply thread [kind=%s, reason=%s, served_from_memory=%s%s, sent=%s]"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "kind="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", served_from_memory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sent="

    invoke-static {v0, v1, p3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_reply_live_thread_key_unresolved"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput v3, v0, LX/05y;->A00:I

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    return-void

    :cond_0
    const-string v4, ""

    goto :goto_0
.end method


# virtual methods
.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-static {v5, v4, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v9, v8, v7}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, 0x104c3

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yr;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v9, v8, v7, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-result-object v0

    const/4 v8, 0x0

    sget-object v26, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v21, "sendAttribution"

    new-instance v7, Lcom/facebook/messaging/model/share/Share;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v26

    invoke-direct/range {v7 .. v27}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-static {v8, v7, v0}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :cond_1
    invoke-static {v6}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5, v4}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/S4e;

    invoke-direct {v1, v0}, LX/S4e;-><init>(I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2
.end method

.method public A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/4I3;J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p5

    instance-of v0, v3, LX/SLc;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/SLc;

    iget v2, v10, LX/SLc;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/SLc;->label:I

    :goto_0
    iget-object v12, v10, LX/SLc;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/SLc;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-wide v0, v10, LX/SLc;->J$1:J

    iget-object v13, v10, LX/SLc;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v10, LX/SLc;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v10, LX/SLc;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, LX/Qq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A09(LX/Qq6;Ljava/lang/Long;Ljava/lang/String;J)V

    return-object v12

    :cond_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-wide v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    iput-object v2, v10, LX/SLc;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/SLc;->L$1:Ljava/lang/Object;

    iput-object v2, v10, LX/SLc;->L$2:Ljava/lang/Object;

    iput-object v2, v10, LX/SLc;->L$3:Ljava/lang/Object;

    iput-object v8, v10, LX/SLc;->L$4:Ljava/lang/Object;

    const-string v14, "gif"

    iput-object v14, v10, LX/SLc;->L$5:Ljava/lang/Object;

    iput-object v13, v10, LX/SLc;->L$6:Ljava/lang/Object;

    move-wide/from16 v11, p6

    iput-wide v11, v10, LX/SLc;->J$0:J

    iput-wide v0, v10, LX/SLc;->J$1:J

    iput v3, v10, LX/SLc;->label:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1

    return-object v4

    :cond_1
    move-object v11, v8

    goto :goto_1

    :cond_2
    new-instance v10, LX/SLc;

    invoke-direct {v10, v8, v3}, LX/SLc;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;LX/QuB;LX/4I3;J)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PCJ;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/PCJ;

    iget v0, v8, LX/PCJ;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v8, LX/PCJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCJ;->A00:I

    :goto_0
    iget-object v12, v8, LX/PCJ;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCJ;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-wide v0, v8, LX/PCJ;->A01:J

    iget-object v13, v8, LX/PCJ;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v8, LX/PCJ;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v8, LX/PCJ;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/Qq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A09(LX/Qq6;Ljava/lang/Long;Ljava/lang/String;J)V

    return-object v12

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v13, v7, LX/QuB;->A02:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    iput-object v2, v8, LX/PCJ;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/PCJ;->A05:Ljava/lang/Object;

    const-string v14, "voice"

    iput-object v14, v8, LX/PCJ;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/PCJ;->A07:Ljava/lang/Object;

    move-wide/from16 v9, p5

    iput-wide v9, v8, LX/PCJ;->A02:J

    iput-wide v0, v8, LX/PCJ;->A01:J

    iput v4, v8, LX/PCJ;->A00:I

    move-object v11, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/QuB;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v8, LX/PCJ;

    invoke-direct {v8, v6, v3, v4}, LX/PCJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
