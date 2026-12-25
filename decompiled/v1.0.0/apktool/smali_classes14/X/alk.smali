.class public final LX/alk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4N0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/c6B;Z)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    new-instance v0, LX/biC;

    invoke-direct {v0, p0, p1}, LX/biC;-><init>(LX/c6B;Z)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p4

    invoke-static {p1, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v5, p0

    iget-object v0, p0, LX/alk;->A00:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/alk;->A00:LX/4N0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    if-ne v6, v0, :cond_1

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101053303fc4958L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/alk;->A00(LX/c6B;Z)V

    return-void

    :cond_1
    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28N;

    const-wide/16 v0, 0x378

    invoke-virtual {v3, v7, v0, v1}, LX/28N;->A0D(Ljava/lang/String;J)LX/2ex;

    move-result-object v9

    const/4 v8, 0x2

    new-instance v2, LX/bAZ;

    invoke-direct/range {v2 .. v8}, LX/bAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const v0, 0x3403c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ZCU;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v11, 0xc

    new-instance v8, LX/bB4;

    invoke-direct/range {v8 .. v13}, LX/bB4;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCU;IJ)V

    invoke-static {v9, v0, v8, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x17

    new-instance v2, LX/YtT;

    invoke-direct {v2, v4, p0, v0}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v9, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v9, p0, LX/alk;->A00:LX/4N0;

    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v6, p4

    invoke-static {p1, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v4, p0

    iget-object v0, p0, LX/alk;->A00:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/alk;->A00:LX/4N0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    if-ne v5, v0, :cond_1

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303fc4958L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v7}, LX/alk;->A00(LX/c6B;Z)V

    return-void

    :cond_1
    if-eqz p5, :cond_2

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28N;

    const-wide/16 v0, 0x378

    invoke-virtual {v2, v6, v0, v1}, LX/28N;->A0C(Ljava/lang/String;J)LX/2ex;

    move-result-object v9

    :goto_0
    new-instance v1, LX/bAZ;

    invoke-direct/range {v1 .. v7}, LX/bAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const v0, 0x3403c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZCU;

    const-wide/16 v0, 0x378

    invoke-virtual {v2, v6, v0, v1}, LX/ZCU;->A00(Ljava/lang/String;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    const v0, 0x3403c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ZCU;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v10, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v11, 0xb

    new-instance v8, LX/bB4;

    invoke-direct/range {v8 .. v13}, LX/bB4;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCU;IJ)V

    invoke-static {v9, v0, v8, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x16

    new-instance v1, LX/YtT;

    invoke-direct {v1, v3, p0, v0}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v9, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v9, p0, LX/alk;->A00:LX/4N0;

    return-void
.end method
