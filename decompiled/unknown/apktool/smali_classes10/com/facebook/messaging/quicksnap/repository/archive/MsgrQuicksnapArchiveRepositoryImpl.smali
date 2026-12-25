.class public final Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV6;
.implements LX/Jns;


# static fields
.field public static final A0x:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/X1y;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:LX/3F6;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:LX/X1y;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Z

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/4DJ;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/0T4;

.field public final A0Z:LX/0T4;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:LX/BqS;

.field public final A0c:LX/BqS;

.field public final A0d:LX/BqS;

.field public final A0e:LX/BqS;

.field public final A0f:LX/BqS;

.field public final A0g:LX/BqS;

.field public final A0h:LX/BqS;

.field public final A0i:LX/BqS;

.field public final A0j:LX/BqS;

.field public final A0k:LX/BqS;

.field public final A0l:LX/BqS;

.field public final A0m:LX/BqS;

.field public final A0n:LX/Dvv;

.field public final A0o:LX/4DJ;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/Yoe;

.field public final A0u:LX/BqS;

.field public volatile A0v:Z

.field public volatile A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/34M;->A03:LX/34M;

    sget-object v1, LX/34M;->A04:LX/34M;

    sget-object v0, LX/34M;->A08:LX/34M;

    filled-new-array {v2, v1, v0}, [LX/34M;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0x:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c44a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0P:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0p:LX/13Y;

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0t:LX/Yoe;

    const/16 v1, 0x2b

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0T:LX/0T4;

    const/16 v1, 0x2a

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    const/16 v1, 0x2f

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0X:LX/0T4;

    const/16 v1, 0x2e

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0V:LX/0T4;

    const/16 v1, 0x31

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Y:LX/0T4;

    const v0, 0x1c012

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K:LX/13Y;

    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0H:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/OfG;

    invoke-direct {v0, p0, v1}, LX/OfG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0o:LX/4DJ;

    const v0, 0x1c5e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I:LX/13Y;

    const v0, 0x24059

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0J:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/Dx3;

    invoke-direct {v0, p0, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0U:LX/0T4;

    const v0, 0x1c44b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0s:LX/13Y;

    const v0, 0x24054

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0r:LX/13Y;

    const v0, 0x2406b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0G:LX/13Y;

    const v0, 0x24053

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L:LX/13Y;

    const v0, 0x2406a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0q:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v0, LX/OfG;

    invoke-direct {v0, p0, v1}, LX/OfG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F:LX/4DJ;

    const v0, 0x24056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0j:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0m:LX/BqS;

    sget-object v0, LX/OFV;->A02:LX/OFV;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0k:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0d:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0n:LX/Dvv;

    const/16 v1, 0x8

    new-instance v0, LX/Mql;

    invoke-direct {v0, p0, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Z:LX/0T4;

    const/16 v1, 0x20

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0W:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v5}, LX/1W9;->A03(LX/Jns;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    sget-object v0, LX/Nat;->A00:LX/Nat;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    sget-object v0, LX/Naq;->A00:LX/Naq;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    const-wide/16 v2, 0x0

    new-instance v1, LX/OSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/OSP;->A00:J

    iput-boolean v5, v1, LX/OSP;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    const v0, 0x40095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0O:LX/13Y;

    const/16 v1, 0x30

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0a:Lkotlin/jvm/functions/Function0;

    const v0, 0x3c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0N:LX/13Y;

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D:Z

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)I
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OQy;

    move-result-object v0

    iget-object v0, v0, LX/OQy;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v2, 0x7fffffff

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Y:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v2, 0x258

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final A01()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSP;

    iget-wide v2, v0, LX/OSP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const/4 v1, 0x1

    new-instance v0, LX/OSP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/OSP;->A00:J

    iput-boolean v1, v0, LX/OSP;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0r:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OX0;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/JAw;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0s:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/JAw;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/hKX;->A00:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 3

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/OX0;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OGC;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-object v1
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OQy;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OQy;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/PCl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/PCl;

    iget v5, v3, LX/PCl;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v3, LX/PCl;->label:I

    :goto_0
    iget-object v5, v3, LX/PCl;->result:Ljava/lang/Object;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PCl;->label:I

    const/16 v21, 0x2

    const/16 v20, 0x1

    if-eqz v1, :cond_1

    move/from16 v0, v20

    if-eq v1, v0, :cond_f

    move/from16 v0, v21

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/PCl;

    invoke-direct {v3, v4, v6}, LX/PCl;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    return-object v22

    :cond_2
    monitor-enter v4

    :try_start_0
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v5

    iget-wide v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06:Z

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move/from16 v12, p5

    move/from16 v23, p6

    if-eqz p6, :cond_4

    if-nez v1, :cond_4

    const/4 v15, 0x1

    if-eqz p5, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    if-eqz p1, :cond_6

    if-nez v1, :cond_6

    const/4 v9, 0x1

    if-eqz p5, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    if-nez v1, :cond_8

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0w:Z

    const/4 v14, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    invoke-static {v3}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    move-object/from16 v27, p4

    if-eqz v5, :cond_b

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0P:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_a

    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;Ljava/lang/String;ZZZ)LX/3BY;

    move-result-object v6

    :goto_2
    new-instance v16, LX/P7h;

    move-wide/from16 p2, v10

    move/from16 p4, v15

    move/from16 p5, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v28, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    invoke-direct/range {v24 .. v34}, LX/P7h;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;LX/3F6;JZZ)V

    const/4 v13, 0x0

    iput-object v13, v3, LX/PCl;->L$0:Ljava/lang/Object;

    iput-object v2, v3, LX/PCl;->L$1:Ljava/lang/Object;

    iput-object v13, v3, LX/PCl;->L$2:Ljava/lang/Object;

    iput-object v1, v3, LX/PCl;->L$3:Ljava/lang/Object;

    iput-object v0, v3, LX/PCl;->L$4:Ljava/lang/Object;

    iput-object v7, v3, LX/PCl;->L$5:Ljava/lang/Object;

    iput-object v8, v3, LX/PCl;->L$6:Ljava/lang/Object;

    iput-object v13, v3, LX/PCl;->L$7:Ljava/lang/Object;

    iput-boolean v12, v3, LX/PCl;->Z$0:Z

    move/from16 v12, v23

    iput-boolean v12, v3, LX/PCl;->Z$1:Z

    iput-boolean v5, v3, LX/PCl;->Z$2:Z

    iput-wide v10, v3, LX/PCl;->J$0:J

    iput v15, v3, LX/PCl;->I$0:I

    iput v9, v3, LX/PCl;->I$1:I

    iput v14, v3, LX/PCl;->I$2:I

    move/from16 v5, v20

    iput v5, v3, LX/PCl;->label:I

    move-object/from16 v5, v16

    invoke-virtual {v6, v5, v3}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    move-object/from16 v3, v22

    if-ne v5, v3, :cond_10

    return-object v22

    :cond_a
    const/16 p3, 0x0

    move-object/from16 v28, v6

    move-object/from16 p0, v17

    move-object/from16 p1, v1

    move/from16 p2, v12

    move/from16 p4, v14

    invoke-static/range {v28 .. v33}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;Ljava/lang/String;ZZZ)LX/3BY;

    move-result-object v6

    goto :goto_2

    :cond_b
    const/16 v19, 0x0

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0G:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OZF;

    invoke-static/range {p2 .. p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    monitor-enter v13

    :try_start_1
    iget-wide v5, v13, LX/OZF;->A03:J

    const-wide/16 v16, 0x1

    add-long v5, v5, v16

    iput-wide v5, v13, LX/OZF;->A03:J

    if-eqz v18, :cond_c

    iget-wide v5, v13, LX/OZF;->A02:J

    add-long v5, v5, v16

    iput-wide v5, v13, LX/OZF;->A02:J

    :cond_c
    invoke-static {v13}, LX/OZF;->A03(LX/OZF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    if-eqz p5, :cond_d

    if-nez v1, :cond_d

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/JAw;

    move-result-object p1

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v28

    const/16 p2, 0x0

    move-object/from16 p0, v5

    move/from16 p3, v20

    :goto_4
    move/from16 p4, v19

    :goto_5
    invoke-static/range {v28 .. v33}, LX/JAw;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/JAw;Ljava/lang/String;ZZ)LX/DsM;

    move-result-object v13

    new-instance v6, LX/P7i;

    move-wide/from16 p2, v10

    move/from16 p4, v12

    move/from16 p5, v15

    move/from16 p6, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v28, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    invoke-direct/range {v24 .. v35}, LX/P7i;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;LX/3F6;JZZZ)V

    const/4 v5, 0x0

    iput-object v5, v3, LX/PCl;->L$0:Ljava/lang/Object;

    iput-object v2, v3, LX/PCl;->L$1:Ljava/lang/Object;

    iput-object v5, v3, LX/PCl;->L$2:Ljava/lang/Object;

    iput-object v1, v3, LX/PCl;->L$3:Ljava/lang/Object;

    iput-object v0, v3, LX/PCl;->L$4:Ljava/lang/Object;

    iput-object v7, v3, LX/PCl;->L$5:Ljava/lang/Object;

    iput-object v8, v3, LX/PCl;->L$6:Ljava/lang/Object;

    iput-object v5, v3, LX/PCl;->L$7:Ljava/lang/Object;

    iput-boolean v12, v3, LX/PCl;->Z$0:Z

    move/from16 v5, v23

    iput-boolean v5, v3, LX/PCl;->Z$1:Z

    move/from16 v5, v19

    iput-boolean v5, v3, LX/PCl;->Z$2:Z

    iput-wide v10, v3, LX/PCl;->J$0:J

    iput v15, v3, LX/PCl;->I$0:I

    iput v9, v3, LX/PCl;->I$1:I

    iput v14, v3, LX/PCl;->I$2:I

    move/from16 v5, v21

    iput v5, v3, LX/PCl;->label:I

    invoke-interface {v13, v6, v3}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_3

    :cond_d
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/JAw;

    move-result-object p1

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v28

    if-eqz v9, :cond_e

    const/16 p2, 0x0

    move-object/from16 p0, v5

    move/from16 p3, v19

    move/from16 p4, v20

    goto :goto_5

    :cond_e
    move-object/from16 p0, v5

    move-object/from16 p2, v1

    move/from16 p3, v19

    goto :goto_4

    :cond_f
    iget-wide v10, v3, LX/PCl;->J$0:J

    iget-object v8, v3, LX/PCl;->L$6:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v7, v3, LX/PCl;->L$5:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v0, v3, LX/PCl;->L$4:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iget-object v1, v3, LX/PCl;->L$3:Ljava/lang/Object;

    iget-object v2, v3, LX/PCl;->L$1:Ljava/lang/Object;

    check-cast v2, LX/Nwz;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v8, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v8, :cond_13

    monitor-enter v4

    :try_start_2
    iget-boolean v3, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v3, :cond_12

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    iget-wide v5, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v0, v10, v5

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    invoke-static {v0, v8}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/Nwz;->A01:LX/X1y;

    iget v0, v2, LX/Nwz;->A00:I

    invoke-virtual {v3, v0}, LX/X1y;->A02(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    :goto_6
    monitor-exit v4

    :cond_13
    iget-boolean v0, v7, LX/20w;->element:Z

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTq;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F:LX/4DJ;

    invoke-interface {v1, v0}, LX/PTq;->G2g(LX/4DJ;)V

    :cond_14
    iget-boolean v0, v7, LX/20w;->element:Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 11

    move v10, p3

    instance-of v0, p2, LX/PBy;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/PBy;

    iget v2, v4, LX/PBy;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PBy;->label:I

    :goto_0
    iget-object v3, v4, LX/PBy;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PBy;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget v10, v4, LX/PBy;->I$0:I

    iget-object v9, v4, LX/PBy;->L$1:Ljava/lang/Object;

    check-cast v9, LX/20w;

    goto :goto_1

    :cond_0
    new-instance v4, LX/PBy;

    invoke-direct {v4, p0, p2}, LX/PBy;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v9

    :try_start_0
    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2;

    move-object v7, p1

    move p0, p4

    move/from16 p1, p5

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;LX/4I3;LX/20w;IZZ)V

    iput-object v8, v4, LX/PBy;->L$0:Ljava/lang/Object;

    iput-object v9, v4, LX/PBy;->L$1:Ljava/lang/Object;

    iput-boolean p4, v4, LX/PBy;->Z$0:Z

    iput-boolean p1, v4, LX/PBy;->Z$1:Z

    iput p3, v4, LX/PBy;->I$0:I

    iput v0, v4, LX/PBy;->label:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Initial archive fetch attempt failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ge v10, v0, :cond_4

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izp;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/Izp;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_5
    iget-boolean v0, v9, LX/20w;->element:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0U:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v1, v3, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v3

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LX/OX0;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0A(Ljava/util/List;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTq;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0o:LX/4DJ;

    invoke-interface {v3, v0}, LX/PTq;->G2g(LX/4DJ;)V

    :cond_2
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move/from16 p2, p4

    if-eqz p4, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 p1, 0x0

    :cond_4
    move-object/from16 v15, p3

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08(Ljava/util/List;Ljava/util/Set;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_5
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v14}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Archive detail mode unavailable"

    new-instance v0, LX/Ntj;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    new-instance v7, LX/OIh;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/OIh;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    monitor-exit v4

    return-object v6

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    iput v1, v4, LX/PDP;->A00:I

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;
    .locals 2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0t:LX/Yoe;

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/OQv;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0p:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTq;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F:LX/4DJ;

    invoke-interface {v1, v0}, LX/PTq;->Gke(LX/4DJ;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A0F(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    invoke-virtual {v0}, LX/OX0;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZF;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/MnE;->A0h(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/MnE;->A0h(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_5
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/OZF;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nz0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/Nz0;->A02:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/Nz0;->A03:Ljava/lang/Long;

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/OZF;->A03(LX/OZF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-static {v0, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/X1y;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_f

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, p3

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    invoke-static {v0, v9, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    new-instance v1, LX/Nas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Nas;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v9, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v8, v9, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    goto/16 :goto_3

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSP;

    iget-wide v0, v0, LX/OSP;->A00:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x0

    move/from16 v3, p5

    if-nez p2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07:Z

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02:LX/X1y;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02:LX/X1y;

    goto/16 :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01()J

    move-result-wide v10

    goto :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    move/from16 v12, p4

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v14, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07:Z

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02:LX/X1y;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v0

    const/16 p2, 0x3

    new-instance v13, LX/VIL;

    move-object/from16 p1, v9

    move-wide/from16 p3, v10

    move/from16 p5, v12

    invoke-direct/range {v13 .. v20}, LX/VIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v13, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    invoke-static {v0, v9, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    sget-object v0, LX/Nat;->A00:LX/Nat;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz p5, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D:Z

    if-eqz v0, :cond_b

    :cond_a
    const/4 v13, 0x1

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    :goto_2
    iput-boolean v13, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D:Z

    if-nez p1, :cond_d

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B:LX/X1y;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eq v0, v2, :cond_d

    :cond_c
    move-object v7, v9

    :cond_d
    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B:LX/X1y;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/X1y;Ljava/lang/String;LX/4I3;JZZ)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static A0H(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/Object;LX/BqS;)V
    .locals 3

    invoke-interface {p2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSP;

    iget-wide v1, v0, LX/OSP;->A00:J

    new-instance v0, LX/OSP;

    invoke-direct {v0, v1, v2}, LX/OSP;-><init>(J)V

    check-cast p2, LX/3Db;

    invoke-static {p1, v0, p2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Naq;->A00:LX/Naq;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    return p0
.end method

.method public static final A0J(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-virtual {v0}, LX/6XJ;->A06()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "The account gating didn\'t read, so the saved deletes are read"

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final declared-synchronized A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v3, 0x0

    return v3

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06:Z

    invoke-static {p0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09()V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v0, v1}, LX/OX0;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHz;

    invoke-virtual {v0}, LX/OHz;->A00()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Naq;->A00:LX/Naq;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0C:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A0L(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0k:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFV;

    iget-object v0, v0, LX/OFV;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OQv;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0j:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0N(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    iget-wide v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09:J

    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0A:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit p0

    return v0
.end method

.method public static final A0O(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/OX0;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/OXJ;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A0P(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;ZZ)Z
    .locals 14

    if-eqz p3, :cond_10

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v6

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {p1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :goto_0
    monitor-enter v6

    if-eqz p2, :cond_f

    if-eqz p3, :cond_f

    goto :goto_1

    :cond_0
    const/16 p3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v6, LX/OX0;->A04:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v6, LX/OX0;->A06:Ljava/util/Map;

    invoke-static {v4}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static/range {p2 .. p2}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v2

    iget-object v11, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v13, v6, LX/OX0;->A05:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_3

    sget-object v12, LX/fav;->A00:LX/fav;

    :cond_3
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0000first_page_overflow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    iget-wide v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v2, v0, p0

    if-gtz v2, :cond_8

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v5, 0x0

    goto :goto_4

    :goto_6
    cmp-long v2, v0, p0

    if-nez v2, :cond_7

    if-nez v5, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_7
    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-static {v11, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    iput-object v9, v6, LX/OX0;->A00:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "\u0000first_page_overflow"

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_c
    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/OX0;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v6, v7}, LX/OX0;->A00(LX/OX0;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6, v10}, LX/OX0;->A04(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_10
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/OX0;->A04(Ljava/util/List;)V

    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final A0Q(LX/X1y;Ljava/lang/Long;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v22, p5

    move/from16 v30, p6

    move-object/from16 v9, p3

    instance-of v0, v4, LX/PCa;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/PCa;

    iget v3, v11, LX/PCa;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, LX/PCa;->label:I

    :goto_0
    iget-object v1, v11, LX/PCa;->result:Ljava/lang/Object;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v3, v11, LX/PCa;->label:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v15, :cond_2

    move/from16 v0, v19

    if-eq v3, v0, :cond_1

    move/from16 v0, v20

    if-ne v3, v0, :cond_30

    iget-wide v4, v11, LX/PCa;->J$1:J

    iget v14, v11, LX/PCa;->I$0:I

    iget-wide v6, v11, LX/PCa;->J$0:J

    iget-boolean v0, v11, LX/PCa;->Z$1:Z

    move/from16 v30, v0

    iget-boolean v0, v11, LX/PCa;->Z$0:Z

    move/from16 v22, v0

    iget-object v8, v11, LX/PCa;->L$5:Ljava/lang/Object;

    check-cast v8, LX/Nwz;

    iget-object v13, v11, LX/PCa;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v10, v11, LX/PCa;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v11, LX/PCa;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v11, LX/PCa;

    invoke-direct {v11, v12, v4}, LX/PCa;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-wide v4, v11, LX/PCa;->J$1:J

    iget v14, v11, LX/PCa;->I$0:I

    iget-wide v6, v11, LX/PCa;->J$0:J

    iget-boolean v0, v11, LX/PCa;->Z$1:Z

    move/from16 v30, v0

    iget-boolean v0, v11, LX/PCa;->Z$0:Z

    move/from16 v22, v0

    iget-object v8, v11, LX/PCa;->L$5:Ljava/lang/Object;

    check-cast v8, LX/Nwz;

    iget-object v13, v11, LX/PCa;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v10, v11, LX/PCa;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v11, LX/PCa;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_9

    :cond_2
    iget-wide v4, v11, LX/PCa;->J$1:J

    iget v14, v11, LX/PCa;->I$0:I

    iget-wide v6, v11, LX/PCa;->J$0:J

    iget-boolean v0, v11, LX/PCa;->Z$1:Z

    move/from16 v30, v0

    iget-boolean v0, v11, LX/PCa;->Z$0:Z

    move/from16 v22, v0

    iget-object v8, v11, LX/PCa;->L$5:Ljava/lang/Object;

    check-cast v8, LX/Nwz;

    iget-object v13, v11, LX/PCa;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v10, v11, LX/PCa;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v11, LX/PCa;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_8

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0w:Z

    :cond_4
    if-nez p3, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    monitor-enter v12

    goto :goto_4

    :cond_5
    invoke-direct {v12}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    iget-wide v6, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v12

    if-nez p3, :cond_7

    monitor-enter v12

    :try_start_2
    iget v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    invoke-static {v15, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v12

    :cond_7
    monitor-enter v12

    :try_start_3
    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-nez p3, :cond_8

    if-eqz p5, :cond_8

    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0A:J

    cmp-long v3, v4, v0

    if-lez v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v13, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    monitor-exit v12

    if-eqz p1, :cond_13

    if-nez p3, :cond_9

    invoke-virtual {v2}, LX/X1y;->A03()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/X1y;->A00()I

    move-result v0

    new-instance v8, LX/Nwz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/Nwz;->A01:LX/X1y;

    iput v0, v8, LX/Nwz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz p3, :cond_b

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    invoke-static {v0, v15}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    new-instance v0, LX/Nas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/Nas;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const-wide/16 v4, 0x1f4

    const/4 v14, 0x0

    :goto_7
    if-nez v9, :cond_d

    :try_start_4
    iput-object v9, v11, LX/PCa;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PCa;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/PCa;->L$2:Ljava/lang/Object;

    iput-object v10, v11, LX/PCa;->L$3:Ljava/lang/Object;

    iput-object v13, v11, LX/PCa;->L$4:Ljava/lang/Object;

    iput-object v8, v11, LX/PCa;->L$5:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v11, LX/PCa;->Z$0:Z

    move/from16 v0, v30

    iput-boolean v0, v11, LX/PCa;->Z$1:Z

    iput-wide v6, v11, LX/PCa;->J$0:J

    iput v14, v11, LX/PCa;->I$0:I

    iput-wide v4, v11, LX/PCa;->J$1:J

    iput v15, v11, LX/PCa;->label:I

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v22

    move/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_c

    goto/16 :goto_c

    :goto_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_a

    :cond_d
    iput-object v9, v11, LX/PCa;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, LX/PCa;->L$1:Ljava/lang/Object;

    iput-object v1, v11, LX/PCa;->L$2:Ljava/lang/Object;

    iput-object v10, v11, LX/PCa;->L$3:Ljava/lang/Object;

    iput-object v13, v11, LX/PCa;->L$4:Ljava/lang/Object;

    iput-object v8, v11, LX/PCa;->L$5:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v11, LX/PCa;->Z$0:Z

    move/from16 v0, v30

    iput-boolean v0, v11, LX/PCa;->Z$1:Z

    iput-wide v6, v11, LX/PCa;->J$0:J

    iput v14, v11, LX/PCa;->I$0:I

    iput-wide v4, v11, LX/PCa;->J$1:J

    move/from16 v0, v19

    iput v0, v11, LX/PCa;->label:I

    const/16 v29, 0x0

    const/16 v0, 0x254

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v27

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v28, v22

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_e

    goto :goto_d

    :goto_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    :goto_a
    if-eqz v18, :cond_f

    if-nez v9, :cond_f

    if-eqz v22, :cond_f

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    monitor-enter v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0A:J

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0A:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v12

    :cond_f
    if-nez v18, :cond_14

    if-nez v9, :cond_14

    move/from16 v0, v20

    if-ge v14, v0, :cond_14

    monitor-enter v12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_10

    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v2, v6, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    :cond_10
    const/4 v0, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_11
    :try_start_8
    monitor-exit v12

    if-nez v0, :cond_14

    add-int/lit8 v14, v14, 0x1

    iput-object v9, v11, LX/PCa;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PCa;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/PCa;->L$2:Ljava/lang/Object;

    iput-object v10, v11, LX/PCa;->L$3:Ljava/lang/Object;

    iput-object v13, v11, LX/PCa;->L$4:Ljava/lang/Object;

    iput-object v8, v11, LX/PCa;->L$5:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v11, LX/PCa;->Z$0:Z

    move/from16 v0, v30

    iput-boolean v0, v11, LX/PCa;->Z$1:Z

    iput-wide v6, v11, LX/PCa;->J$0:J

    iput v14, v11, LX/PCa;->I$0:I

    iput-wide v4, v11, LX/PCa;->J$1:J

    move/from16 v0, v18

    iput-boolean v0, v11, LX/PCa;->Z$2:Z

    move/from16 v0, v20

    iput v0, v11, LX/PCa;->label:I

    invoke-static {v11, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_12

    goto :goto_e

    :cond_12
    :goto_b
    const-wide/16 v0, 0x2

    mul-long/2addr v0, v4

    move-wide v4, v0

    goto/16 :goto_7

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_6

    :goto_c
    return-object v21

    :goto_d
    return-object v21

    :goto_e
    return-object v21
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v12

    throw v0

    :cond_14
    if-eqz v9, :cond_16

    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Nas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nas;->A00:Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v18, :cond_15

    goto :goto_f

    :cond_15
    new-instance v1, LX/Nar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nar;->A00:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :goto_f
    :try_start_b
    sget-object v1, LX/Nat;->A00:LX/Nat;

    :goto_10
    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_16
    if-eqz v9, :cond_17
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nas;

    if-nez v0, :cond_18

    :cond_17
    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_18
    if-nez v9, :cond_1a

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_1a

    monitor-enter v12

    :try_start_c
    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_19

    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_19

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    invoke-static {v15, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_19
    monitor-exit v12

    :cond_1a
    if-nez v9, :cond_26

    invoke-static {v11}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v1

    monitor-enter v12

    :try_start_d
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    :cond_1b
    iget v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    add-int/lit8 v2, v0, -0x1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    iput v2, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_e
    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSP;

    iget-wide v3, v0, LX/OSP;->A00:J

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    invoke-static {v12, v6, v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0H(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/Object;LX/BqS;)V

    goto/16 :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_0
    move-exception v4

    if-eqz v9, :cond_1d

    :try_start_f
    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Nas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nas;->A00:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/Nar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nar;->A00:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-static {v3, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izp;

    if-nez v9, :cond_1e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v1, v0, v4}, LX/Izp;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_12

    :cond_1e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :goto_12
    if-eqz v9, :cond_1f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nas;

    if-nez v0, :cond_20

    :cond_1f
    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_20
    if-nez v9, :cond_22

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_22

    monitor-enter v12

    :try_start_12
    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_21

    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_21

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    invoke-static {v15, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_21
    monitor-exit v12

    :cond_22
    if-nez v9, :cond_26

    invoke-static {v11}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v1

    monitor-enter v12

    :try_start_13
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-ne v0, v1, :cond_23

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    :cond_23
    iget v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    add-int/lit8 v2, v0, -0x1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_24

    const/4 v2, 0x0

    :cond_24
    iput v2, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_14
    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSP;

    iget-wide v3, v0, LX/OSP;->A00:J

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    invoke-static {v12, v6, v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0H(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/Object;LX/BqS;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_25
    :goto_13
    monitor-exit v12

    :cond_26
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21

    :catch_1
    move-exception v4

    if-eqz v9, :cond_27

    :try_start_15
    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Nas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nas;->A00:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/Nat;->A00:LX/Nat;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_27
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v8

    if-eqz v9, :cond_28

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nas;

    if-nez v0, :cond_29

    :cond_28
    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_29
    if-nez v9, :cond_2b

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_2b

    monitor-enter v12

    :try_start_17
    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_2a

    iget-wide v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_2a

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    invoke-static {v15, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_2a
    monitor-exit v12

    :cond_2b
    if-nez v9, :cond_31

    invoke-static {v11}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v1

    monitor-enter v12

    :try_start_18
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    if-ne v0, v1, :cond_2c

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    :cond_2c
    iget v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    iput v1, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A08:I

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    if-gtz v1, :cond_2e

    const/4 v15, 0x0

    :cond_2e
    invoke-static {v0, v15}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSP;

    iget-wide v3, v0, LX/OSP;->A00:J

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2f

    invoke-static {v12, v6, v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0H(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/Object;LX/BqS;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_2f
    monitor-exit v12

    throw v8

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_31
    throw v8

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public Acv()V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFi;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/OFi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/OFi;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v4, v1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0J:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09()V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0t:LX/Yoe;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0j:LX/BqS;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0m:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0k:LX/BqS;

    sget-object v0, LX/OFV;->A02:LX/OFV;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0d:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OX0;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHz;

    invoke-virtual {v0}, LX/OHz;->A00()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    sget-object v0, LX/Naq;->A00:LX/Naq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTq;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0o:LX/4DJ;

    invoke-interface {v1, v0}, LX/PTq;->Gke(LX/4DJ;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Amy()LX/DsM;
    .locals 6

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0J(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-static {v0}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The account gating didn\'t read, so the deleted IDs follow the engine"

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    :goto_1
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0j:LX/BqS;

    if-eqz v3, :cond_1

    return-object v5

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0k:LX/BqS;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0u:LX/BqS;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/PHE;

    invoke-direct {v0, v1, v2}, LX/PHE;-><init>(ILX/4I3;)V

    invoke-static {v0, v5, v4, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public Avt(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    const/16 v3, 0x2a

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v5, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/JAw;

    move-result-object v9

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    invoke-static {v8}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static/range {v7 .. v12}, LX/JAw;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/JAw;Ljava/lang/String;ZZ)LX/DsM;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/PGt;

    invoke-direct {v0, v1, v6}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object p1, v4, LX/MqS;->A01:Ljava/lang/Object;

    iput v11, v4, LX/MqS;->A00:I

    invoke-static {v4, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v4, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/O8J;

    instance-of v0, v2, LX/6Kw;

    if-eqz v0, :cond_8

    check-cast v2, LX/6Kw;

    iget-object v1, v2, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v4, v5}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    if-ne v2, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :cond_8
    invoke-static {v2}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lD7;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kW0;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/kW0;->A00(LX/lD7;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    return-object v3

    :cond_9
    const-string v0, "Archive audience unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public Avu(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    const/16 v3, 0x2b

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v0, v5, LX/MqS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/JAw;

    move-result-object v9

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/JAw;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/JAw;Ljava/lang/String;ZZ)LX/DsM;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/PGt;

    invoke-direct {v0, v1, v3}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object p1, v5, LX/MqS;->A01:Ljava/lang/Object;

    iput v11, v5, LX/MqS;->A00:I

    invoke-static {v5, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v10, v5, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/O8J;

    instance-of v0, v2, LX/6Kw;

    if-eqz v0, :cond_8

    check-cast v2, LX/6Kw;

    iget-object v1, v2, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v5, v6}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    if-ne v2, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :cond_8
    invoke-static {v2}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lD7;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kW0;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2, v11}, LX/kW0;->A00(LX/lD7;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    return-object v4

    :cond_9
    const-string v0, "Archive audience unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public EMI(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/OGC;

    invoke-direct {v0}, LX/OGC;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/OGC;

    iget-object v4, v0, LX/OGC;->A02:LX/OGk;

    iget-wide v2, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A03:J

    iput-wide v2, v4, LX/OGk;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/OGk;->A02:J

    const-string v0, "Archive media failed after handoff"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    iput-object v0, v4, LX/OGk;->A06:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, v4, LX/OGk;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Elu(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3a

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->GhK()V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0A(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHz;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/OHz;->A01:LX/Ny4;

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/Ny4;->A00:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-wide v0, v2, LX/OHz;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/OHz;->A00:J

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3B;

    iget-object v0, v1, LX/O3B;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, LX/O3B;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/OHz;->A01:LX/Ny4;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_a
    :goto_3
    monitor-exit v2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v7

    monitor-enter v7

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/OX0;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/OX0;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/OX0;->A00:Ljava/util/Set;

    invoke-static {v8, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/OX0;->A00:Ljava/util/Set;

    iget-object v0, v7, LX/OX0;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/OX0;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    monitor-exit v7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    monitor-enter p0

    :try_start_2
    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :cond_e
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0j:LX/BqS;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/OX0;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-static {v5, v6}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v2, v0, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_f
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public EuQ()V
    .locals 9

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020469002e09ddL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v3

    long-to-int v0, v3

    if-lez v0, :cond_9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    monitor-enter v8

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I

    if-gtz v0, :cond_8

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    invoke-virtual {v0}, LX/OX0;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    sget-object v0, LX/OCN;->A00:Ljava/util/Set;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iput-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A05:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v0, v1}, LX/OX0;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHz;

    invoke-virtual {v0}, LX/OHz;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v0, LX/3Db;

    invoke-static {v4, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    sget-object v0, LX/Nat;->A00:LX/Nat;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    invoke-static {v0, v4, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    sget-object v0, LX/Naq;->A00:LX/Naq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    monitor-exit v8

    return-void

    :goto_2
    monitor-exit v8

    invoke-static {p0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0B(Ljava/util/Set;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P4l;

    invoke-direct {v0, p0, v3}, LX/P4l;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/2yF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public Fz6(Ljava/lang/Boolean;Ljava/util/Collection;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0d:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    invoke-static {p2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Fzf()LX/1nS;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    invoke-static {v2}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0
.end method

.method public GhK()V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/JdI;

    invoke-direct {v0, p0, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
