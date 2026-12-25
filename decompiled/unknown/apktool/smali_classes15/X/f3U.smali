.class public final LX/f3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebviewService$getAdActionListenerForPromise$1$onResolve$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/f3U;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p2, p0, LX/f3U;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f3U;->A02:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f3U;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, p0, LX/f3U;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/f3U;->A02:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
