.class public final LX/Sht;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A08:LX/2Ri;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "ManagingKidBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/Sht;->A08:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p3, p0, LX/Sht;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Sht;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Sht;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sht;->A03:LX/13Y;

    const/16 v1, 0x2b

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Sht;->A07:LX/0T4;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sht;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Sht;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/Sht;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v0, p0, LX/Sht;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W5;

    iget-object v3, p0, LX/Sht;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Sht;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Sht;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Uoa;

    invoke-direct {v0, p0, v1}, LX/Uoa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/Sht;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sht;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    iget-object v0, p0, LX/Sht;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    :cond_1
    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/Sht;->A08:LX/2Ri;

    return-object v0
.end method
