.class public final LX/0Ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublicKeyDownloadConditionalWorkerInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/0s0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/0s0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    .line 0
    const-wide/32 v0, 0x5265c00

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 2

    .line 0
    new-instance v1, LX/4RZ;

    .line 1
    .line 2
    invoke-direct {v1}, LX/4RZ;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/4RZ;->A05(LX/4Ro;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/4Rb;->A01:LX/4Rb;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/4RZ;->A02(LX/4Rb;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/4RZ;->A04(LX/4Rn;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LX/4RZ;->A01()LX/4Rd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    .line 0
    sget-object v0, LX/4T6;->A04:LX/4T6;

    .line 1
    .line 2
    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PublicKeyDownloadConditionalWorkerInfo"

    .line 1
    .line 2
    return-object v0
.end method
