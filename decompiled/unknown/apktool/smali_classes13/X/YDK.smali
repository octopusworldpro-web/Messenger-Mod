.class public final synthetic LX/YDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyguardPendingIntentActivity$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YDK;->A00:Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YDK;->A00:Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;

    iget-object v3, v0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A01:Landroid/os/Handler;

    new-instance v2, LX/YDM;

    invoke-direct {v2, v0}, LX/YDM;-><init>(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
