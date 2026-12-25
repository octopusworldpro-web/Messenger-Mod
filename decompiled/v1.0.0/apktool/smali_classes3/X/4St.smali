.class public final LX/4St;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;
.implements LX/8B0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigEmergencyPushConditionalWorker"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0qL;

.field public final A03:LX/4Su;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4Su;

    invoke-direct {v0}, LX/4Su;-><init>()V

    iput-object v0, p0, LX/4St;->A03:LX/4Su;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4St;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4St;->A00:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/4St;->A02:LX/0qL;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/51v;

    invoke-direct {v0, p0, v1}, LX/51v;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    invoke-virtual {v1}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GBr(LX/6f6;)Z
    .locals 11

    iget-object v1, p0, LX/4St;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "mobileconfig/last_ep_check_ts/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    check-cast v9, LX/1Aa;

    iget-object v10, p0, LX/4St;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    iget-object v0, p0, LX/4St;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    const-wide v0, 0x810970000041c5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long v5, v3, v7

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v10}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v4, p0, LX/4St;->A03:LX/4Su;

    const/16 v0, 0x461a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v6

    const/16 v0, 0x461c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v5

    iget-object v0, v4, LX/4Su;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3qx;

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, LX/3qx;->A01(LX/4Kf;I)V

    iget-object v0, v4, LX/4Su;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3h3;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/3h3;->A00:J

    iput-object v2, v3, LX/3h3;->A01:Ljava/lang/Integer;

    invoke-interface {v6}, LX/4Kf;->updateEmergencyPushConfigs()Z

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109a400004254L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/4Kf;->updateEmergencyPushConfigs()Z

    :cond_2
    iget-object v0, v4, LX/4Su;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zi;

    invoke-virtual {v0}, LX/2zi;->A01()V

    iget-object v0, v4, LX/4Su;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2zT;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/2zT;->GOt(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8100c1000109c0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MobileConfigEmergencyPushConditionalWorker"

    return-object v0
.end method
