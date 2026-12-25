.class public final LX/4Rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BatchPostRetryConditionalWorkerInfo"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Rh;->A00:LX/13Y;

    sget-object v0, LX/4Ri;->A00:LX/4Ri;

    iput-object v0, p0, LX/4Rh;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4Rh;->A01:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 13

    iget-object v0, p0, LX/4Rh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ej;

    invoke-virtual {v0}, LX/6ej;->A00()I

    move-result v4

    const-wide/32 v7, 0xdbba0

    const-wide/32 v2, 0x6ddd00

    if-ltz v4, :cond_6

    const-wide/16 v11, 0x0

    const/16 v0, 0x1e

    if-le v4, v0, :cond_0

    const/16 v4, 0x1e

    :cond_0
    const-wide/16 v0, 0x1

    shl-long/2addr v0, v4

    mul-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-ltz v0, :cond_1

    cmp-long v0, v7, v2

    if-lez v0, :cond_2

    :cond_1
    const-wide/32 v7, 0x6ddd00

    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    cmp-long v0, v7, v11

    if-ltz v0, :cond_5

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v9

    if-gtz v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_4

    const-wide v5, 0x40a3880000000000L    # 2500.0

    const-wide v0, 0x40c3880000000000L    # 10000.0

    div-double/2addr v5, v0

    long-to-double v3, v7

    mul-double/2addr v5, v3

    mul-double/2addr v5, v9

    sub-double/2addr v3, v5

    double-to-long v1, v3

    cmp-long v0, v1, v11

    if-gez v0, :cond_3

    return-wide v11

    :cond_3
    return-wide v1

    :cond_4
    const-string v0, "pseudoRandom must be in [0.0, 1.0]"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "delayMs must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "retryCount must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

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

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4Rh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ej;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6ej;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "BatchPostRetryConditionalWorkerInfo"

    return-object v0
.end method
