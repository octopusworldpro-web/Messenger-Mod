.class public final LX/iCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFaTeeConnection$Attempt$run$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;)V
    .locals 0

    iput-object p1, p0, LX/iCN;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iCN;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    sget-object v2, LX/gXg;->A08:LX/gXg;

    iget-boolean v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0F:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "post-send"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01(LX/gXg;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Ljava/lang/Integer;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A03:LX/ggg;

    iget-object v0, v0, LX/ggg;->A00:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    invoke-virtual {v0}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->cancelRequest()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "pre-send"

    goto :goto_0
.end method
