.class public final LX/AHq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4Px;

.field public static A01:LX/4Px;

.field public static final A02:LX/13Y;

.field public static final A03:LX/13Y;

.field public static final A04:LX/AHr;

.field public static final A05:LX/AHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/AHq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AHq;->A05:LX/AHq;

    sget-object v0, LX/AHr;->A04:LX/AHr;

    sput-object v0, LX/AHq;->A04:LX/AHr;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/AHq;->A02:LX/13Y;

    const v1, 0x241a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/AHq;->A03:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/DsH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)LX/AHv;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_4

    move-object/from16 v11, p3

    if-eqz p3, :cond_4

    move-object/from16 v14, p10

    if-eqz p10, :cond_4

    if-eqz p9, :cond_4

    if-eqz p7, :cond_4

    move-object/from16 v13, p8

    if-eqz p8, :cond_4

    sget-object v0, LX/AHq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const v0, 0xc023

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5SJ;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v17, p4

    move/from16 v20, p11

    move-object v15, v2

    move-object/from16 v16, v11

    move-wide/from16 v18, v0

    move/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, LX/5SJ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JZZ)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, LX/AHu;

    invoke-direct {v3, v11, v0, v1}, LX/AHu;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    const-wide/16 v0, 0x1b58

    sget-object v7, LX/AHq;->A01:LX/4Px;

    if-nez v7, :cond_0

    new-instance v8, LX/1ks;

    invoke-direct {v8}, LX/1ks;-><init>()V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v7}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v8}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    sput-object v0, LX/AHq;->A01:LX/4Px;

    new-instance v8, LX/1ks;

    invoke-direct {v8}, LX/1ks;-><init>()V

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v8, v0, v1, v7}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v8}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    sput-object v0, LX/AHq;->A00:LX/4Px;

    :cond_0
    sget-object v0, LX/AHq;->A01:LX/4Px;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AHv;

    if-eqz v7, :cond_2

    :cond_1
    return-object v7

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_4

    const/16 v5, 0x32

    if-gt v0, v5, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v26, 0x1

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v5, v0

    if-le v1, v5, :cond_4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v7, p5

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0Kp;->A00()I

    move-result v19

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/Brc;

    move-object/from16 v12, p6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/Brc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsH;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v11}, LX/5SJ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b002a092aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v15

    const v0, 0x7f145c45

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/AHq;->A04:LX/AHr;

    iget-wide v0, v0, LX/AHr;->loggingEntrypoint:J

    sget-object v7, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v7, v11}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v27

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v25

    new-instance v7, LX/8v4;

    move-object/from16 v20, v7

    move-wide/from16 v21, v4

    move-wide/from16 v23, v0

    invoke-direct/range {v20 .. v28}, LX/8v4;-><init>(JJZZJ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/Mp9;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v0

    move-object v13, v9

    move/from16 v14, v19

    invoke-direct/range {v10 .. v15}, LX/Mp9;-><init>(LX/8v4;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    new-instance v0, LX/Brd;

    invoke-direct {v0, v7}, LX/Brd;-><init>(LX/8v4;)V

    new-instance v7, LX/AHv;

    invoke-direct {v7, v1, v0, v2}, LX/AHv;-><init>(Landroid/text/style/ClickableSpan;LX/Brd;Ljava/lang/String;)V

    sget-object v0, LX/AHq;->A01:LX/4Px;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v7}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_3
    const/16 v26, 0x0

    goto :goto_0

    :cond_4
    return-object v9
.end method
