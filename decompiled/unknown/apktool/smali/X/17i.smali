.class public final LX/17i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/17i;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsServiceDelegateV2$networkCallback$1$networkUnavailable$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/17i;

    .line 1
    .line 2
    invoke-direct {v0}, LX/17i;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/17i;->A00:LX/17i;

    .line 6
    .line 7
    return-void
.end method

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
.method public final run()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04()LX/5Kh;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {v1, v0}, LX/5Kh;->notifyNetworkStateChange(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
