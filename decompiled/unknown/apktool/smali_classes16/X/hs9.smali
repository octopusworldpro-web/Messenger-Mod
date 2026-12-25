.class public final LX/hs9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipD;


# instance fields
.field public A00:LX/fs0;

.field public final A01:LX/goF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fs0;)V
    .locals 5

    new-instance v4, LX/goF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/i2p;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/i2p;->A00()LX/i2p;

    move-result-object v1

    sget-object v0, LX/i2o;->A01:LX/i2o;

    invoke-virtual {v1, v0}, LX/i2p;->A02(LX/ife;)LX/i2m;

    move-result-object v3

    const-string v2, "PLAY_BILLING_LIBRARY"

    const-string/jumbo v0, "proto"

    new-instance v1, LX/hEl;

    invoke-direct {v1, v0}, LX/hEl;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/i2c;

    invoke-direct {v0}, LX/i2c;-><init>()V

    invoke-virtual {v3, v1, v0, v2}, LX/i2m;->DlW(LX/hEl;LX/iiv;Ljava/lang/String;)LX/i2l;

    move-result-object v0

    iput-object v0, v4, LX/goF;->A00:LX/c6H;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/goF;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/hs9;->A01:LX/goF;

    iput-object p2, p0, LX/hs9;->A00:LX/fs0;

    return-void
.end method

.method public static A00(LX/Yww;LX/Ywi;I)LX/frw;
    .locals 4

    const/4 v3, 0x7

    invoke-virtual {p1}, LX/Ywi;->A06()LX/Yww;

    move-result-object v2

    check-cast v2, LX/frS;

    invoke-virtual {v2}, LX/Yww;->A01()V

    iget-object v1, v2, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frt;

    sget v0, LX/frt;->c:I

    iget v0, v1, LX/frt;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/frt;->bitField0_:I

    iput-boolean p2, v1, LX/frt;->wasServiceAutoReconnected_:Z

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frw;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frw;->apiDetails_:Ljava/lang/Object;

    iput v3, v1, LX/frw;->apiDetailsCase_:I

    invoke-virtual {p0}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    return-object v0
.end method

.method public static A01(LX/hs9;I)LX/fs0;
    .locals 2

    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    invoke-virtual {v0}, LX/Ywi;->A06()LX/Yww;

    move-result-object p0

    check-cast p0, LX/frb;

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/fs0;

    sget v0, LX/fs0;->c:I

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/fs0;->bitField0_:I

    iput p1, v1, LX/fs0;->billingApiVersion_:I

    invoke-virtual {p0}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    return-object v0
.end method

.method public static A02(LX/frv;LX/hs9;LX/Yww;I)V
    .locals 1

    iput p3, p0, LX/frv;->eventCase_:I

    invoke-virtual {p2}, LX/Yww;->A00()LX/Ywi;

    move-result-object p0

    check-cast p0, LX/frv;

    iget-object v0, p1, LX/hs9;->A01:LX/goF;

    invoke-virtual {v0, p0}, LX/goF;->A00(LX/frv;)V

    return-void
.end method

.method public static final A03(LX/frw;LX/hs9;LX/fs0;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    sget v0, LX/frv;->c:I

    new-instance v2, LX/frU;

    invoke-direct {v2}, LX/frU;-><init>()V

    invoke-static {p2, v2}, LX/faq;->A0X(LX/fs0;LX/Yww;)LX/frv;

    move-result-object v1

    iput-object p0, v1, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p1, v2, v0}, LX/hs9;->A02(LX/frv;LX/hs9;LX/Yww;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/hOw;J)V
    .locals 6

    :try_start_0
    sget v0, LX/fs3;->c:I

    new-instance v5, LX/frf;

    invoke-direct {v5}, LX/frf;-><init>()V

    sget-object v0, LX/gcP;->A02:LX/gcP;

    invoke-static {v5, v0}, LX/fas;->A0p(LX/Yww;LX/gcP;)V

    sget-object v1, LX/gcR;->A05:LX/gcR;

    invoke-static {v5}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs3;

    invoke-static {v0, v1}, LX/fs3;->A03(LX/fs3;LX/gcR;)V

    if-eqz p1, :cond_0

    sget v0, LX/frz;->c:I

    new-instance v2, LX/frX;

    invoke-direct {v2}, LX/frX;-><init>()V

    iget v1, p1, LX/hOw;->A00:I

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frz;

    invoke-static {p1, v0, v2, v1}, LX/hOw;->A00(LX/hOw;LX/frz;LX/Yww;I)V

    invoke-static {v5}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs3;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/fs3;->billingResultDetails_:LX/frz;

    iget v0, v1, LX/fs3;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/fs3;->bitField0_:I

    :cond_0
    sget v0, LX/frv;->c:I

    new-instance v4, LX/frU;

    invoke-direct {v4}, LX/frU;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v0, p2, p3}, LX/fas;->A0I(LX/Ywi;J)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    :cond_1
    invoke-static {v4}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frv;->clientMetaInfo_:LX/fs0;

    iget v0, v1, LX/frv;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frv;->bitField0_:I

    invoke-static {v4}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frv;

    invoke-virtual {v5}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, p0, v4, v0}, LX/hs9;->A02(LX/frv;LX/hs9;LX/Yww;I)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(LX/frw;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    invoke-static {p1, p0, v0}, LX/hs9;->A03(LX/frw;LX/hs9;LX/fs0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06(LX/frw;I)V
    .locals 1

    :try_start_0
    invoke-static {p0, p2}, LX/hs9;->A01(LX/hs9;I)LX/fs0;

    move-result-object v0

    iput-object v0, p0, LX/hs9;->A00:LX/fs0;

    invoke-virtual {p0, p1}, LX/hs9;->A05(LX/frw;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(LX/frw;IJ)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p2}, LX/hs9;->A01(LX/hs9;I)LX/fs0;

    move-result-object v0

    iput-object v0, p0, LX/hs9;->A00:LX/fs0;

    invoke-virtual {p1}, LX/Ywi;->A06()LX/Yww;

    move-result-object v2

    check-cast v2, LX/frk;

    iget v1, p1, LX/frw;->apiDetailsCase_:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/frw;->apiDetails_:Ljava/lang/Object;

    check-cast v0, LX/frt;

    :goto_0
    invoke-static {v2, v0, v3}, LX/hs9;->A00(LX/Yww;LX/Ywi;I)LX/frw;

    move-result-object v4

    goto :goto_1

    :cond_0
    sget-object v0, LX/frt;->DEFAULT_INSTANCE:LX/frt;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, LX/Ywi;->A06()LX/Yww;

    move-result-object v2

    check-cast v2, LX/frb;

    invoke-static {v2}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-wide p3, v1, LX/fs0;->billingClientTransactionId_:J

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    :cond_1
    invoke-static {v4, p0, v0}, LX/hs9;->A03(LX/frw;LX/hs9;LX/fs0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A08(LX/frw;JZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, LX/Ywi;->A06()LX/Yww;

    move-result-object v2

    check-cast v2, LX/frk;

    iget v1, p1, LX/frw;->apiDetailsCase_:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/frw;->apiDetails_:Ljava/lang/Object;

    check-cast v0, LX/frt;

    :goto_0
    invoke-static {v2, v0, p4}, LX/hs9;->A00(LX/Yww;LX/Ywi;I)LX/frw;

    move-result-object v4

    goto :goto_1

    :cond_0
    sget-object v0, LX/frt;->DEFAULT_INSTANCE:LX/frt;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v0, p2, p3}, LX/fas;->A0I(LX/Ywi;J)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    :cond_1
    invoke-static {v4, p0, v0}, LX/hs9;->A03(LX/frw;LX/hs9;LX/fs0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A09(LX/frq;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/hs9;->A01:LX/goF;

    sget v0, LX/frv;->c:I

    new-instance v2, LX/frU;

    invoke-direct {v2}, LX/frU;-><init>()V

    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    invoke-static {v0, v2}, LX/faq;->A0X(LX/fs0;LX/Yww;)LX/frv;

    move-result-object v1

    iput-object p1, v1, LX/frv;->event_:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, LX/frv;->eventCase_:I

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frv;

    invoke-virtual {v3, v0}, LX/goF;->A00(LX/frv;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0A(LX/fs2;LX/fs0;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    sget v0, LX/frv;->c:I

    new-instance v2, LX/frU;

    invoke-direct {v2}, LX/frU;-><init>()V

    invoke-static {p2, v2}, LX/faq;->A0X(LX/fs0;LX/Yww;)LX/frv;

    move-result-object v1

    iput-object p1, v1, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/frv;->eventCase_:I

    iget-object v1, p0, LX/hs9;->A01:LX/goF;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frv;

    invoke-virtual {v1, v0}, LX/goF;->A00(LX/frv;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A0B(LX/frp;)V
    .locals 4

    :try_start_0
    sget v0, LX/frv;->c:I

    new-instance v3, LX/frU;

    invoke-direct {v3}, LX/frU;-><init>()V

    iget-object v0, p0, LX/hs9;->A00:LX/fs0;

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frv;->clientMetaInfo_:LX/fs0;

    iget v0, v1, LX/frv;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frv;->bitField0_:I

    sget v0, LX/fs3;->c:I

    new-instance v2, LX/frf;

    invoke-direct {v2}, LX/frf;-><init>()V

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs3;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/fs3;->bitField0_:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, v1, LX/fs3;->details_:Ljava/lang/String;

    sget-object v0, LX/gcP;->A01:LX/gcP;

    invoke-static {v2, v0}, LX/fas;->A0p(LX/Yww;LX/gcP;)V

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/fs3;->registerFailure_:LX/frp;

    iget v0, v1, LX/fs3;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/fs3;->bitField0_:I

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frv;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, p0, v3, v0}, LX/hs9;->A02(LX/frv;LX/hs9;LX/Yww;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method
