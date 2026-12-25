.class public final LX/9AB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUp;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/9A9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9A9;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9AB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9AB;->A05:LX/9A9;

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9AB;->A01:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9AB;->A03:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9AB;->A02:LX/13Y;

    const/16 v0, 0x3e

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9AB;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public Auu()V
    .locals 1

    iget-object v0, p0, LX/9AB;->A05:LX/9A9;

    invoke-virtual {v0}, LX/9A9;->A00()V

    return-void
.end method

.method public Fqx(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/9AB;->A05:LX/9A9;

    invoke-virtual {v0, p1}, LX/9A9;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public GER(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public GES(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Fz;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 20

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    invoke-interface/range {p3 .. p3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v1, "sendEditedMessage: type=TAM_EDIT messageId="

    const-string v0, " editOtid="

    move-object/from16 v13, p5

    invoke-static {v1, v14, v0, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TamEditMessageController"

    invoke-virtual {v5, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9AB;->A04:LX/0T4;

    invoke-static {v1}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SZn;

    move-object/from16 v12, p1

    if-eqz v11, :cond_0

    sget-object v1, LX/982;->A00:LX/982;

    iget-object v2, v0, LX/9AB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v12, v14}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, LX/SZn;->Aqd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/9AB;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    const/4 v2, 0x0

    const-string v1, "edit_message"

    invoke-static {v12, v3, v1, v2}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sendEditedMessage: routed to MDCore, editOtid="

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/9AB;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0x2d

    invoke-static {v3}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DO;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6, v3}, LX/7DO;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v2, p2

    move/from16 v3, p6

    if-eqz p2, :cond_2

    const-string v1, "SEND_MESSAGE_API_START"

    invoke-static {v2, v1, v3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v1, "sendEditedMessage: routed to TAM, editOtid="

    invoke-static {v1, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/9AB;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-wide v9, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v13}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x1

    new-instance v14, LX/Rv8;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/Rv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runTamClientMessageEditOptimistic"

    invoke-static {v14, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v2, LX/MGz;

    invoke-direct/range {v2 .. v12}, LX/MGz;-><init>(LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-interface {v1, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_3
    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public GeC()V
    .locals 1

    iget-object v0, p0, LX/9AB;->A05:LX/9A9;

    invoke-virtual {v0}, LX/9A9;->A01()V

    return-void
.end method
