.class public final LX/4SP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingBlendedSearchScoreSyncWorkerInfo"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4SQ;->A00:LX/4SQ;

    iput-object v0, p0, LX/4SP;->A03:LX/0cF;

    const v1, 0x34060

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SP;->A00:LX/13Y;

    const/16 v1, 0x447b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SP;->A02:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SP;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4SP;->A03:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82000100040000L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 3

    new-instance v2, LX/4RZ;

    invoke-direct {v2}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Rc;->A01:LX/4Rc;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/4RZ;->A01:LX/4Ra;

    iput-object v1, v0, LX/4Ra;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4SP;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/4SP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sk;

    iget-object v0, v0, LX/2Sk;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8102f400021b0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/4SP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa8;

    invoke-virtual {v0}, LX/aa8;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81000100020000L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MessagingBlendedSearchScoreSyncWorkerInfo"

    return-object v0
.end method
