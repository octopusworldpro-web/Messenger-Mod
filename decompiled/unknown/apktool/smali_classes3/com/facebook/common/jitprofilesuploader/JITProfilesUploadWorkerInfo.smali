.class public final Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0f2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;->A00:LX/13Y;

    sget-object v0, LX/4SW;->A00:LX/4SW;

    iput-object v0, p0, Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;->A01:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const-wide/32 v0, 0x2932e00

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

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

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810add000048afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "JITProfilesUploadWorkerInfo"

    return-object v0
.end method
