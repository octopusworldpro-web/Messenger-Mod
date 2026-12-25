.class public final LX/6O2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Em;


# instance fields
.field public A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6O2;->A04:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6O2;->A01:Landroid/content/Context;

    const v1, 0x1039e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6O2;->A03:LX/13Y;

    const v1, 0x1c167

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6O2;->A02:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6O2;->A00:J

    return-void
.end method


# virtual methods
.method public EBp(LX/6MX;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A27:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, p2}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public FQ8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;)V
    .locals 7

    iget-object v3, p4, LX/6MX;->A00:LX/29j;

    const-string v2, "device_id"

    const-string/jumbo v1, "params"

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v2, "silent_push_id"

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6O2;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/ajA;

    invoke-direct {v3}, LX/ajA;-><init>()V

    iget-wide v1, p0, LX/6O2;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v3}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b2001b064cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/6O2;->A00:J

    iget-object v0, p0, LX/6O2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x10350

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v3

    new-instance v2, LX/ht8;

    invoke-direct {v2, p2, p0, v4}, LX/ht8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6O2;Ljava/lang/String;)V

    sget-object v1, LX/8cR;->A00:LX/8cR;

    new-instance v0, LX/8cS;

    invoke-direct {v0, v1, v3}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    invoke-virtual {v0, v2}, LX/8cS;->A00(LX/Sak;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0, v2}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic Fy8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
