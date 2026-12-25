.class public final LX/BtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageListSectionsHelper$getWebViewPerfHelperListener$1$onWebViewNowReady$1"


# instance fields
.field public final synthetic A00:LX/6we;


# direct methods
.method public constructor <init>(LX/6we;)V
    .locals 0

    iput-object p1, p0, LX/BtM;->A00:LX/6we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/BtM;->A00:LX/6we;

    const-string v0, "MessageListSectionsHelper.forceUpdateAdapter"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/6we;->A0u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/6we;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/6we;->A00:I

    iget-object v2, v1, LX/6we;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v1, LX/6we;->A0S:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/6we;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;ZZ)V

    :cond_0
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void
.end method
