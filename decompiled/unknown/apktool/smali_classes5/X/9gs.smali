.class public final LX/9gs;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0D:LX/2Ri;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:LX/3F6;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/DxS;

.field public final A0A:LX/13Y;

.field public final A0B:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "HomebaseThreadReminder"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gs;->A0D:LX/2Ri;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/9gs;->A0D:LX/2Ri;

    iput-object v0, p0, LX/9gs;->A0B:LX/2Ri;

    const v0, 0x24005

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gs;->A0A:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gs;->A05:LX/13Y;

    const v0, 0x10033

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gs;->A06:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/9gs;->A09:LX/DxS;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9gs;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;
    .locals 0

    iget-object p0, p0, LX/9gs;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public A0C()V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/9gs;->A03:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v7, p0, LX/9gs;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/9gs;->A01:J

    iget-object v2, p0, LX/9gs;->A09:LX/DxS;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v7, v8, p0}, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;JLX/9gs;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/MqJ;

    invoke-direct/range {v3 .. v8}, LX/MqJ;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/9gs;->A03:LX/3F6;

    return-void
.end method

.method public A0D()V
    .locals 4

    iget-wide v2, p0, LX/9gs;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9gs;->A01:J

    iget-object v1, p0, LX/9gs;->A03:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/9gs;->A03:LX/3F6;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gs;->A0B:LX/2Ri;

    return-object v0
.end method
