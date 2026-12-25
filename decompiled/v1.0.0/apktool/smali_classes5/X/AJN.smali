.class public final LX/AJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$navigateToOpenThread$1"


# instance fields
.field public final synthetic A00:LX/1pX;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p1, p0, LX/AJN;->A00:LX/1pX;

    iput-object p2, p0, LX/AJN;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/AJN;->A00:LX/1pX;

    iget-object v4, p0, LX/AJN;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/1pX;->A0L:LX/0Wk;

    iget-object v2, v5, LX/1pX;->A0J:Landroid/content/Context;

    iget-boolean v1, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/O7q;->A00(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/432;

    invoke-direct {v0, v5, v4, v2}, LX/432;-><init>(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1pX;->A03(LX/1pX;)LX/6vw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vw;->A1v()V

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A21()V

    return-void
.end method
