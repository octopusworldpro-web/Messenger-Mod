.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;->this$0:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;->this$0:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    iget-object v1, v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantilesRaw:[J

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles$Companion;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles$Companion;->fromFlat([J)Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;->invoke()Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
