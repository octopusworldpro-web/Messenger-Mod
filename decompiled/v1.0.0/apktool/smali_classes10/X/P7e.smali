.class public final LX/P7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9gs;

.field public final synthetic A02:LX/OZs;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/DxS;

.field public final synthetic A06:LX/Dvv;


# direct methods
.method public constructor <init>(LX/9gs;LX/OZs;Ljava/lang/String;Ljava/lang/String;LX/DxS;LX/Dvv;J)V
    .locals 0

    iput-wide p7, p0, LX/P7e;->A00:J

    iput-object p1, p0, LX/P7e;->A01:LX/9gs;

    iput-object p2, p0, LX/P7e;->A02:LX/OZs;

    iput-object p3, p0, LX/P7e;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/P7e;->A05:LX/DxS;

    iput-object p4, p0, LX/P7e;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/P7e;->A06:LX/Dvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p1

    check-cast v11, LX/O6j;

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/P7e;->A00:J

    iget-object v10, v3, LX/P7e;->A01:LX/9gs;

    sget-object v2, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v4, v10, LX/9gs;->A01:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    const/4 v5, 0x0

    if-eqz v11, :cond_1

    iget-object v9, v3, LX/P7e;->A02:LX/OZs;

    invoke-virtual {v9, v11}, LX/OZs;->A07(LX/O6j;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v10, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v7}, LX/9gs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v3, LX/P7e;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/P7e;->A05:LX/DxS;

    iget-object v2, v3, LX/P7e;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/P7e;->A06:LX/Dvv;

    sget-object v3, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iput-wide v3, v10, LX/9gs;->A00:J

    const/16 v16, 0x1

    new-instance v15, LX/PM9;

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-wide/from16 v19, v3

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v24}, LX/PM9;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v13, LX/ShX;

    invoke-direct {v13, v11, v9, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v12, LX/PMy;

    invoke-direct {v12, v11, v10, v2, v0}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-instance v2, LX/Skk;

    invoke-direct {v2, v10, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/Sly;

    invoke-direct {v1, v0, v15, v9, v11}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1f

    new-instance v0, LX/Sgh;

    invoke-direct {v0, v5, v14}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1b

    new-instance v14, LX/Sly;

    invoke-direct {v14, v5, v15, v9, v11}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/8sc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/8sc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/8sc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v5, LX/8sc;->A02:LX/O6j;

    iput-object v15, v5, LX/8sc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/8sc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/8sc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/8sc;->A0B:LX/j4H;

    iput-wide v3, v5, LX/8sc;->A00:J

    iput-object v1, v5, LX/8sc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/8sc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/8sc;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/8sc;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v10, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/9gs;->A00:J

    goto :goto_0
.end method
