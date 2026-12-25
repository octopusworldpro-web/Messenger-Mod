.class public final LX/33G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$presenceCallbacks$1$onTransportConnected$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/33G;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/33G;->A00:Lcom/facebook/presence/PresenceManagerV2;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/presence/PresenceManagerV2;->A0T:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4JX;->Elt()V

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0P()V

    const/16 v1, 0x1b

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-static {v2, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0L(Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
