.class public final LX/3gg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

.field public A01:Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3hJ;

    invoke-direct {v0}, LX/3hJ;-><init>()V

    iget-object v6, v0, LX/3hJ;->A00:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    iget-object v7, v0, LX/3hJ;->A01:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    iget-object v8, v0, LX/3hJ;->A02:Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    const/4 v3, 0x0

    const-wide/32 v4, 0xea60

    const/4 v11, 0x1

    const/16 v16, 0x78

    new-instance v2, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    move v9, v3

    move v10, v3

    move v12, v3

    move v13, v3

    move v14, v11

    move v15, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v2 .. v18}, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;-><init>(ZJLcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;ZIZZZZZIZZ)V

    iput-object v2, v1, LX/3gg;->A00:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    new-instance v0, LX/3fb;

    invoke-direct {v0}, LX/3fb;-><init>()V

    const/16 v4, 0xa

    iget-object v0, v0, LX/3fb;->A00:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    const-string v12, ""

    new-instance v2, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    move v5, v4

    move v6, v3

    move-object v7, v0

    move v8, v11

    move v10, v11

    move v11, v3

    move v14, v3

    invoke-direct/range {v2 .. v15}, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;-><init>(ZIIILcom/facebook/distribgw/client/DGWConnectSchedulerConfig;ZZZZLjava/lang/String;ZZZ)V

    iput-object v2, v1, LX/3gg;->A01:Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    return-void
.end method
