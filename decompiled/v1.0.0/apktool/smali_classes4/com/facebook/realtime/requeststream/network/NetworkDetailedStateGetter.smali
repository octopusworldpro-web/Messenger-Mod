.class public final Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final fbDataConnectionManager$delegate:LX/13Y;

.field public final fbNetworkManager$delegate:LX/13Y;

.field public final viewerContextManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v1, "viewerContextManager"

    const-string/jumbo v0, "getViewerContextManager()Lcom/facebook/auth/viewercontext/ViewerContextManager;"

    const-class v6, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "fbDataConnectionManager"

    const-string/jumbo v0, "getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "fbNetworkManager"

    const-string/jumbo v1, "getFbNetworkManager()Lcom/facebook/common/network/FbNetworkManager;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->viewerContextManager$delegate:LX/13Y;

    const v0, 0x800b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->fbDataConnectionManager$delegate:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->fbNetworkManager$delegate:LX/13Y;

    return-void
.end method

.method private final getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->fbDataConnectionManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    return-object v0
.end method

.method private final getFbNetworkManager()LX/4Kh;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->fbNetworkManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    return-object v0
.end method

.method private final getViewerContextManager()LX/4Jz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->viewerContextManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    return-object v0
.end method


# virtual methods
.method public getNetworkSubType()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->getFbNetworkManager()LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->getFbNetworkManager()LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignalStrength()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->getViewerContextManager()LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;->getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
