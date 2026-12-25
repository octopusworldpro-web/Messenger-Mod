.class public final Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final INSTANCE:Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;

.field public static final fbDataConnectionManager$delegate:LX/13Y;

.field public static final fbNetworkManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "fbDataConnectionManager"

    const-string v0, "getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;"

    const-class v5, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "fbNetworkManager"

    const-string v1, "getFbNetworkManager()Lcom/facebook/common/network/FbNetworkManager;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->INSTANCE:Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;

    const v0, 0x800b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->fbDataConnectionManager$delegate:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->fbNetworkManager$delegate:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;
    .locals 1

    sget-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->fbDataConnectionManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    return-object v0
.end method

.method private final getFbNetworkManager()LX/4Kh;
    .locals 1

    sget-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->fbNetworkManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    return-object v0
.end method

.method public static final getNetworkResults()[Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/3Aq;->A0C()V

    sget-object v0, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->fbDataConnectionManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/quicklog/dataproviders/xplat/NetworkStatsNativeMetadataProvider;->fbNetworkManager$delegate:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
