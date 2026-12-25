.class public final Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810759000c34cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDc;

    invoke-direct {v0, p1, p0}, LX/SDc;-><init>(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
