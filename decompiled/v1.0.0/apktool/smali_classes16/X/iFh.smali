.class public final LX/iFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFaTeeConnection$Attempt$cancelAndCheckPayloadSent$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

.field public final synthetic A01:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/iFh;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    iput-object p2, p0, LX/iFh;->A01:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iFh;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    iget-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A03:LX/ggg;

    iget-object v0, v0, LX/ggg;->A00:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    invoke-virtual {v0}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->cancelRequest()V

    iget-object v1, p0, LX/iFh;->A01:LX/8Ol;

    iget-boolean v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void
.end method
