.class public final LX/41t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewFragment$onStart$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/1uQ;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uQ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/41t;->A01:LX/1uQ;

    iput-object p1, p0, LX/41t;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/41t;->A01:LX/1uQ;

    iget-object v2, v0, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/41t;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1, v0}, LX/PSx;->EBb(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
