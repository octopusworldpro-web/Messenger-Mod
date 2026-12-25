.class public final LX/7Jp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/PendingIntent;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Jp;->A01:Landroid/content/Context;

    const v1, 0x340d3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Jp;->A03:LX/13Y;

    const v1, 0xc21c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Jp;->A02:LX/13Y;

    const v1, 0xc063

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Jp;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Jp;Ljava/lang/Integer;)V
    .locals 11

    new-instance v4, LX/095;

    invoke-direct {v4}, LX/095;-><init>()V

    iget-object v0, p0, LX/7Jp;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6bN;

    const-string v0, "FOREGROUND_LOCATION_LISTENER_INTENT_ACTION"

    invoke-virtual {v1, v0}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ha;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/095;->A09()V

    invoke-virtual {v4}, LX/095;->A08()V

    iget-object v2, p0, LX/7Jp;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v4, v2, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, LX/7Jp;->A00:Landroid/app/PendingIntent;

    :try_start_0
    new-instance v6, LX/ajA;

    invoke-direct {v6}, LX/ajA;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b20021064eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b200230650L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v6}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8201b20022064fL

    :goto_0
    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v7, v0

    const-wide/16 v9, 0x0

    new-instance v6, LX/aAO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b2000c0645L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b2000e0647L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v6}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8201b2000d0646L

    goto :goto_0

    :goto_1
    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V
    :try_end_0
    .catch LX/ZyY; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v4, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V
    :try_end_1
    .catch LX/ZyY; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v2, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const/4 v0, 0x0

    cmpl-float v1, v7, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object v8, v6, LX/aAO;->A03:Ljava/lang/Integer;

    iput-wide v4, v6, LX/aAO;->A01:J

    iput-wide v2, v6, LX/aAO;->A02:J

    iput v7, v6, LX/aAO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/7Jp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8EY;

    iget-object v0, p0, LX/7Jp;->A00:Landroid/app/PendingIntent;

    invoke-interface {v1, v0, v6}, LX/8EY;->GeM(Landroid/app/PendingIntent;LX/aAO;)V

    return-void
    :try_end_2
    .catch LX/ZyY; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/7Jp;->A00:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Jp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8EY;

    iget-object v0, p0, LX/7Jp;->A00:Landroid/app/PendingIntent;

    invoke-interface {v1, v0}, LX/8EY;->Gfh(Landroid/app/PendingIntent;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Jp;->A00:Landroid/app/PendingIntent;

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7Jp;->A04:LX/13Y;

    const/4 v3, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5fy;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v2

    iget-object v1, v2, LX/7Il;->A03:Ljava/util/Set;

    const-string/jumbo v0, "gps"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object v0, v2, LX/7Il;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "BackgroundLocationManager"

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    const-string v0, "LIVE_LOCATION_ERROR"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const-string v0, "PERMISSION_DENIED"

    goto :goto_0

    :cond_1
    const-string v0, "LOCATION_DISABLED"

    goto :goto_0

    :cond_2
    return v0
.end method
