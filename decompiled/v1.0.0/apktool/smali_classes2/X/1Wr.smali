.class public final LX/1Wr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:Ljava/lang/Integer;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1Hk;

.field public final A04:LX/1QV;

.field public final A05:LX/YoH;

.field public final A06:Lcom/facebook/msys/mci/AccountSession;

.field public final A07:LX/1LZ;

.field public final A08:LX/1XB;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Wr;->A0T:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1QV;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;ZZZZ)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/1Wr;->A06:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, LX/1Wr;->A03:LX/1Hk;

    iput-object p3, p0, LX/1Wr;->A04:LX/1QV;

    iput-boolean p6, p0, LX/1Wr;->A0P:Z

    iput-boolean p7, p0, LX/1Wr;->A0Q:Z

    iput-boolean p8, p0, LX/1Wr;->A0O:Z

    iput-boolean p9, p0, LX/1Wr;->A0R:Z

    iput-object p5, p0, LX/1Wr;->A09:Ljava/lang/String;

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    iput-object v0, p0, LX/1Wr;->A07:LX/1LZ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A05:LX/YoH;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0S:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x74

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0D:LX/0T4;

    const/16 v1, 0x73

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0C:LX/0T4;

    const/16 v1, 0x7c

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0L:LX/0T4;

    const/16 v1, 0x7b

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0K:LX/0T4;

    const/16 v1, 0x7a

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0J:LX/0T4;

    const/16 v1, 0x78

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0H:LX/0T4;

    const/16 v1, 0x79

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0I:LX/0T4;

    const/16 v1, 0x77

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0G:LX/0T4;

    const/16 v0, 0x6f

    new-instance v4, LX/3Cj;

    invoke-direct {v4, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    new-instance v3, LX/3Cj;

    invoke-direct {v3, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/3Ca;

    invoke-direct {v1, p0, v0}, LX/3Ca;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1XB;

    invoke-direct {v0, v4, v3, v1}, LX/1XB;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    iput-object v0, p0, LX/1Wr;->A08:LX/1XB;

    const v0, 0xc15f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A01:LX/13Y;

    const v0, 0xc00c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A02:LX/13Y;

    const/16 v1, 0x75

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0E:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Wr;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x76

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0F:LX/0T4;

    const/16 v1, 0x72

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0B:LX/0T4;

    const/16 v1, 0x7d

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0M:LX/0T4;

    const/16 v1, 0x71

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Wr;->A0A:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1Wr;Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Lcom/meta/mdcore/config/MDCoreConfig;Lkotlin/jvm/functions/Function1;)LX/3ZO;
    .locals 21

    move-object/from16 v6, p0

    iget-object v9, v6, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/1Wr;->A07:LX/1LZ;

    const/4 v7, 0x0

    const/16 v8, 0x200

    const-wide/32 v4, 0x400000

    const-wide/32 v2, 0xea60

    const-wide/32 v0, 0x493e0

    new-instance v14, LX/e6L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/e6L;->A0A:LX/Dtd;

    iput v8, v14, LX/e6L;->A00:I

    iput-wide v4, v14, LX/e6L;->A01:J

    iput-wide v2, v14, LX/e6L;->A02:J

    iput-wide v0, v14, LX/e6L;->A04:J

    iput-wide v2, v14, LX/e6L;->A03:J

    const v3, 0x38127

    invoke-static {v9, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/e6L;->A05:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/e6L;->A06:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v14, LX/e6L;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v14, LX/e6L;->A0D:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1QZ;->A02:LX/4JG;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/dQ3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1EW;

    invoke-direct {v0, v7}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const-string/jumbo v1, "merged-transport-callbacks"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/DxS;Ljava/lang/String;)V

    iput-object v0, v15, LX/dQ3;->A00:LX/8EQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/1Wr;->A06:Lcom/facebook/msys/mci/AccountSession;

    new-instance v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-object v9, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A04:Lcom/facebook/msys/mci/AccountSession;

    iput-object v11, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    invoke-static {v9, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01:LX/13Y;

    const v0, 0x40221

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/49y;

    invoke-direct {v0, v4, v1}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A06:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/5Ox;

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {v3, v9, v1, v11, v0}, LX/5Ox;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/mdcore/config/MDCoreConfig;LX/Dtd;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, LX/DhG;

    invoke-direct {v0, v9, v1}, LX/DhG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    new-instance v2, LX/DhF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/DhF;->A01:LX/8DP;

    iput-object v0, v2, LX/DhF;->A00:LX/8DP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/fBJ;

    invoke-direct {v0, v14}, LX/fBJ;-><init>(LX/e6L;)V

    new-instance v13, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/Dtd;LX/fLj;LX/dQ3;)V

    new-instance v8, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    move-object/from16 v12, p1

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/Dtd;LX/fac;LX/fZl;LX/e6L;LX/dQ3;)V

    new-instance v1, LX/3ZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3ZO;->A01:Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    iput-object v2, v1, LX/3ZO;->A02:LX/DhF;

    iput-object v8, v1, LX/3ZO;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/1Wr;)LX/1HD;
    .locals 0

    iget-object p0, p0, LX/1Wr;->A0S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1HD;

    return-object p0
.end method
