.class public final LX/4Sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:Lcom/google/common/collect/ImmutableSet;

.field public static final A0A:LX/4Rd;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickersAssetsDownloadConditionalWorkerInfo"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    invoke-virtual {v1}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    sput-object v0, LX/4Sy;->A0A:LX/4Rd;

    const-class v1, Lcom/facebook/stickers/service/StickersQueue;

    const-class v0, Lcom/facebook/stickers/service/StickersDownloadQueue;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4Sy;->A09:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, LX/4T1;->A00:LX/1Aa;

    const-string v0, "last_partial_download_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4Sy;->A08:LX/1Aa;

    const-string v0, "last_wifi_connection"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4Sy;->A07:LX/1Aa;

    sget-object v0, LX/4T1;->A01:LX/1Aa;

    sput-object v0, LX/4Sy;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x805d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Sy;->A00:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Sy;->A01:LX/13Y;

    const/16 v1, 0x4485

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Sy;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Sy;->A03:LX/13Y;

    sget-object v0, LX/4T2;->A00:LX/4T2;

    iput-object v0, p0, LX/4Sy;->A05:LX/0cF;

    const v1, 0xc0eb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Sy;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Z)Z
    .locals 7

    iget-object v0, p0, LX/4Sy;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/facebook/device/DeviceConditionHelper;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/4Sy;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/4Sy;->A07:LX/1Aa;

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/4Sy;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p0, LX/4Sy;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/4Sy;->A07:LX/1Aa;

    iget-object v2, p0, LX/4Sy;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-object v0, p0, LX/4Sy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/32 v0, 0x5265c00

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/4Sy;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/4Sy;->A07:LX/1Aa;

    iget-object v0, p0, LX/4Sy;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return v6
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4Sy;->A05:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 7

    const v0, 0x1c018

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4Sy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eo;

    invoke-virtual {v0}, LX/6eo;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4Sy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    :cond_0
    const-wide/32 v0, 0x5265c00

    :goto_0
    add-long/2addr v2, v0

    :goto_1
    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4Sy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v6, p0, LX/4Sy;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/4Sy;->A06:LX/1Aa;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/4Sy;->A08:LX/1Aa;

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/4Sy;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4Sy;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    add-long/2addr v4, v0

    const-wide/32 v0, 0x1b7740

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const-wide/32 v0, 0x1b7740

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4Sy;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/32 v0, 0x240c8400

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 1

    sget-object v0, LX/4Sy;->A0A:LX/4Rd;

    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/4Sy;->A09:Lcom/google/common/collect/ImmutableSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/4Sy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eo;

    invoke-virtual {v0}, LX/6eo;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1c018

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c11d

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, p0, LX/4Sy;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/4Sy;->A06:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    const/4 v7, 0x1

    cmp-long v0, v11, v2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v9

    iget-object v8, p0, LX/4Sy;->A01:LX/13Y;

    invoke-static {v8}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    add-long/2addr v11, v0

    cmp-long v1, v4, v11

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v9, :cond_3

    if-nez v0, :cond_4

    :cond_2
    return v6

    :cond_3
    invoke-static {v10}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/4Sy;->A08:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    invoke-static {v8}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x1b7740

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    return v6

    :cond_4
    invoke-direct {p0, v7}, LX/4Sy;->A00(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v7

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/4Sy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/service/BlueServiceLogic;

    const v0, -0x79beedc9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v3, v1, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4TT;

    if-eqz v2, :cond_7

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/4TT;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x3f04c670

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    if-nez v1, :cond_6

    return v6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x4342f080

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "StickersAssetsDownloadConditionalWorkerInfo"

    return-object v0
.end method
