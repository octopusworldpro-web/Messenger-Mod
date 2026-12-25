.class public final LX/18D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushSdkFbnsReceiverService$onStartCommand$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;II)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/18D;->A03:Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;

    .line 1
    .line 2
    iput-object p1, p0, LX/18D;->A02:Landroid/content/Intent;

    .line 3
    .line 4
    iput p3, p0, LX/18D;->A00:I

    .line 5
    .line 6
    iput p4, p0, LX/18D;->A01:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/18D;->A03:Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;

    .line 1
    .line 2
    iget-object v2, p0, LX/18D;->A02:Landroid/content/Intent;

    .line 3
    .line 4
    iget v1, p0, LX/18D;->A00:I

    .line 5
    .line 6
    iget v0, p0, LX/18D;->A01:I

    .line 7
    .line 8
    invoke-static {v2, v3, v1, v0}, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;->A01(Landroid/content/Intent;Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
