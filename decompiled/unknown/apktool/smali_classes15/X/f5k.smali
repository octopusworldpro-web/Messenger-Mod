.class public final LX/f5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebviewService$getAdActionListenerForPromise$1$onError$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f5k;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p2, p0, LX/f5k;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f5k;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f5k;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f5k;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v2, p0, LX/f5k;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/f5k;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/f5k;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
