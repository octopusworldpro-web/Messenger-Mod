.class public final LX/4S9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcIdealConditionsEffectPrefetchWorkerInfo"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4SA;->A00:LX/4SA;

    iput-object v0, p0, LX/4S9;->A01:LX/0cF;

    const v1, 0xc0f3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4S9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4S9;->A01:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 3

    new-instance v2, LX/4RZ;

    invoke-direct {v2}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Rb;->A01:LX/4Rb;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Rc;->A01:LX/4Rc;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Ro;->A03:LX/4Ro;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/6ex;->A01:LX/6ex;

    invoke-static {v2, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4S9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f5;

    invoke-virtual {v0}, LX/6f5;->A00()Z

    move-result v0

    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "RtcIdealConditionsEffectPrefetchWorker"

    return-object v0
.end method
