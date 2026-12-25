.class public final LX/A7Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerEventQueueImpl$enqueue$controller$1$1"


# instance fields
.field public final synthetic A00:LX/8rc;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# direct methods
.method public constructor <init>(LX/8rc;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/A7Q;->A00:LX/8rc;

    iput-object p2, p0, LX/A7Q;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/A7Q;->A00:LX/8rc;

    iget-object v0, p0, LX/A7Q;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v1, v0}, LX/8rc;->A00(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
