.class public final LX/P2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DepSideChatContentFragment$addThreadViewRunnable$1"


# instance fields
.field public final synthetic A00:LX/Mw5;


# direct methods
.method public constructor <init>(LX/Mw5;)V
    .locals 0

    iput-object p1, p0, LX/P2q;->A00:LX/Mw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2q;->A00:LX/Mw5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Mw5;->A01(LX/Mw5;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
