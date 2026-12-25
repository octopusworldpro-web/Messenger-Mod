.class public final LX/16B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsServiceDelegateV2$stopNetworkMonitoring$result$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/16B;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()LX/3bF;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/16B;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 7
    .line 8
    iget-object v0, v0, LX/11Q;->A01:LX/15d;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/3bF;->A00(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
