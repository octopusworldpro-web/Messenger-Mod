.class public final LX/YAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAg;->A00:LX/YAg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    invoke-static {v9, v6, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v5, v6, LX/VtH;->A00:I

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v15, 0x0

    move-object v11, v15

    if-eqz v0, :cond_1

    move-object v11, v3

    :cond_1
    invoke-static {v4, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/Long;

    :goto_1
    const/4 v10, 0x2

    invoke-static {v4, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/Long;

    :goto_2
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v7

    goto :goto_3

    :cond_2
    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_3
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_6
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v2}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const v0, 0x30076

    invoke-static {v6, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XMf;

    const/16 v0, 0x4381

    invoke-static {v6, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Wph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wph;->A00:LX/0bk;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x40

    new-instance v1, LX/VmY;

    invoke-direct {v1, v6, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/WvU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/WvU;->A01:LX/XMf;

    iput-object v4, v6, LX/WvU;->A03:LX/28N;

    iput-object v7, v6, LX/WvU;->A00:LX/0nX;

    iput-object v2, v6, LX/WvU;->A02:LX/Wph;

    iput-object v1, v6, LX/WvU;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v5, "p2p_insert_local_failed_payment_bubble"

    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v1}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_d

    if-eqz v3, :cond_d

    iget-object v0, v6, LX/WvU;->A01:LX/XMf;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v10, v0, LX/XMf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X0O;

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/X0O;->A01:J

    cmp-long v3, v0, v23

    if-nez v3, :cond_e

    iget-object v0, v2, LX/X0O;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/X0O;->A06:Z

    if-nez v0, :cond_e

    invoke-virtual {v10, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/X0O;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_8

    iget-object v1, v6, LX/WvU;->A00:LX/0nX;

    const-string v0, "Declined send has no recipient"

    invoke-interface {v1, v5, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-gtz v0, :cond_a

    :cond_9
    move-object v8, v15

    :cond_a
    iget-object v0, v6, LX/WvU;->A02:LX/Wph;

    new-instance v11, LX/XNI;

    invoke-direct {v11, v2, v0, v8}, LX/XNI;-><init>(LX/X0O;LX/Wph;Ljava/lang/Long;)V

    iget-object v1, v0, LX/Wph;->A00:LX/0bk;

    const/16 v0, 0x330

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/X0O;->A05:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v3}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-virtual {v11}, LX/XNI;->A00()LX/WIL;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_b
    move-object v4, v11

    iget-object v12, v6, LX/WvU;->A03:LX/28N;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget v0, v2, LX/X0O;->A00:I

    int-to-long v13, v0

    const/4 v0, 0x4

    new-instance v10, LX/W53;

    invoke-direct {v10, v6, v11, v0}, LX/W53;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    new-instance v2, LX/2ex;

    invoke-direct {v2, v3}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "runTamClientP2pPaymentInsertLocalFailedPayment"

    const/16 v0, 0x12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/2ex;->A00:I

    invoke-virtual {v2, v10}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v1, LX/MGj;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move/from16 v20, v0

    move-wide/from16 v25, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v26}, LX/MGj;-><init>(LX/2ex;LX/28N;Ljava/lang/Number;IJJJ)V

    invoke-interface {v3, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2, v9}, LX/3Ao;->cancel(Z)Z

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/4 v1, 0x5

    new-instance v0, LX/W53;

    invoke-direct {v0, v6, v11, v1}, LX/W53;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v15

    :cond_d
    iget-object v1, v6, LX/WvU;->A00:LX/0nX;

    const-string v0, "Missing operation id or OTID"

    invoke-interface {v1, v5, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v1, v6, LX/WvU;->A00:LX/0nX;

    const-string v0, "Insert threw"

    invoke-interface {v1, v5, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_e

    const-string v0, "insert_threw"

    invoke-virtual {v4, v0}, LX/XNI;->A01(Ljava/lang/String;)V

    :cond_e
    return-object v15
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No session or mailbox"

    const-string v0, "p2p_insert_local_failed_payment_bubble"

    invoke-interface {v7, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15
.end method
