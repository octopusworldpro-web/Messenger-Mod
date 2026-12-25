.class public final LX/NaP;
.super LX/7k0;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/Omh;

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/5p9;

.field public final A08:LX/5ei;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0A:LX/OQu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "orca_temp_message_reaction_list"

    const-string v3, "orca_temp_message_reactions_summary"

    const-string v2, "orca_temp_message_list"

    const-string v1, "orca_temp_message_attachment_list"

    const-string v0, "orca_temp_message_attachment_item_list"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/NaP;->A0B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5ei;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/NaP;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/NaP;->A08:LX/5ei;

    iput-object p2, p0, LX/NaP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/NaP;->A00:LX/13Y;

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/NaP;->A01:LX/13Y;

    const/16 v0, 0x403d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/NaP;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/NaP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xc07b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5p9;

    iput-object v1, p0, LX/NaP;->A07:LX/5p9;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/5p9;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x102025300050651L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    iput v0, p0, LX/NaP;->A05:I

    sget-object v0, LX/OQu;->A03:LX/OQu;

    iput-object v0, p0, LX/NaP;->A0A:LX/OQu;

    const/4 v1, 0x3

    new-instance v0, LX/Omh;

    invoke-direct {v0, p0, v1}, LX/Omh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/NaP;->A04:LX/Omh;

    return-void

    :cond_0
    const/16 v0, 0x14

    goto :goto_0
.end method

.method public static final A00(LX/NaP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/NaP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/28M;

    iget-object v3, v2, LX/NaP;->A08:LX/5ei;

    iget v0, v3, LX/5ei;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v4, v2, LX/NaP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v3, LX/5ei;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v0, 0x0

    move/from16 v4, p5

    if-eqz p5, :cond_0

    move/from16 v0, p4

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p6, :cond_1

    move/from16 v1, p4

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v7, v3, LX/5ei;->A0G:Z

    iget-boolean v5, v3, LX/5ei;->A0D:Z

    iget v0, v3, LX/5ei;->A03:I

    invoke-static {v0}, LX/5pA;->A02(I)Z

    move-result p5

    iget-boolean v3, v3, LX/5ei;->A08:Z

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v9, LX/2ex;

    invoke-direct {v9, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string v6, "loadMessageList"

    const-string v0, "mca"

    invoke-static {v6, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/2ex;->A00:I

    new-instance v8, LX/MHX;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 p1, p3

    move/from16 p4, v5

    move/from16 p6, v3

    move/from16 p2, v0

    move/from16 p3, v7

    invoke-direct/range {v8 .. v24}, LX/MHX;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v9, v1, v8}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v0}, LX/19w;->A1X(ZI)V

    iget-object v0, v2, LX/NaP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    const/4 v1, 0x3

    new-instance v0, LX/MFl;

    invoke-direct {v0, v1, v2, v4}, LX/MFl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v9, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 10

    const-string v1, "MessageListDataSourceImpl.start"

    const v0, -0x1808e7a7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v3, p0

    iget-object v0, p0, LX/NaP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfcfb7ae

    goto :goto_0

    :cond_0
    iget v7, p0, LX/NaP;->A05:I

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/NaP;->A00(LX/NaP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    iget-object v0, p0, LX/NaP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x11

    new-instance v0, LX/On1;

    invoke-direct {v0, p0, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    const v0, -0x399a2341
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1656510c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0D()V
    .locals 3

    const-string v1, "MessageListDataSourceImpl.stop"

    const v0, 0x2c428043

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/NaP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/OQu;->A03:LX/OQu;

    iput-object v0, p0, LX/NaP;->A0A:LX/OQu;

    iget-object v0, p0, LX/NaP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x12

    new-instance v0, LX/On1;

    invoke-direct {v0, p0, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x38fd88b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5f63481d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AcA(Z)V
    .locals 9

    move-object v2, p0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/NaP;->A0A:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    iget v1, v0, LX/6pt;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v6, 0x14

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/NaP;->A00(LX/NaP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public G8k(I)V
    .locals 10
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, p0

    iget-object v1, p0, LX/NaP;->A0A:LX/OQu;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/OQu;->A00:LX/6pt;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x1

    if-eq p1, v8, :cond_2

    iget-object v0, v1, LX/OQu;->A02:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/OQu;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-object v4, v1, LX/OQu;->A02:Ljava/lang/Long;

    iget-object v5, v1, LX/OQu;->A01:Ljava/lang/Long;

    const-string v1, "MessageListDataSource.LoadMessageList [REQUEST_FETCH("

    const-string v0, ")]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x280a8ca4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    xor-int/lit8 v9, v8, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v7, 0x14

    invoke-static/range {v3 .. v9}, LX/NaP;->A00(LX/NaP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c4d5dbc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xa782091

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/16 v4, 0x14

    move-object v0, p0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/NaP;->A00(LX/NaP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-void
.end method
