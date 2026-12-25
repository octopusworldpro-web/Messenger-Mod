.class public final LX/JYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushSdkFbnsReceiverServiceDelegate$stopSelfSafely$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;I)V
    .locals 0

    iput-object p1, p0, LX/JYb;->A01:Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;

    iput p2, p0, LX/JYb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JYb;->A01:Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;

    iget v1, p0, LX/JYb;->A00:I

    iget-object v0, v0, LX/11Q;->A01:LX/15d;

    invoke-virtual {v0, v1}, LX/15d;->A0A(I)V

    return-void
.end method
