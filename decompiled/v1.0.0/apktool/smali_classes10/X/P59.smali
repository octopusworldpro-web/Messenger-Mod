.class public final LX/P59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanEnqueueComposerEventKt$enqueueAfterEffects$1"


# instance fields
.field public final synthetic A00:LX/fag;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# direct methods
.method public constructor <init>(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 0

    iput-object p1, p0, LX/P59;->A00:LX/fag;

    iput-object p2, p0, LX/P59;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P59;->A00:LX/fag;

    iget-object v0, p0, LX/P59;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
