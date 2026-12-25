.class public final LX/6w5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$enterMessageSearchRunnable$1"


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6w5;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/6w5;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v3, LX/6vw;->A0m:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/6kK;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v1, v3, LX/6vw;->A0m:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/6vw;->A0d(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/6vw;Z)V

    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/6vw;->A0o(LX/6vw;)V

    :cond_1
    invoke-static {v3}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
