.class public final LX/P2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizAiAgentThreadViewManager$hideKeyboard$1"


# instance fields
.field public final synthetic A00:LX/Oop;


# direct methods
.method public constructor <init>(LX/Oop;)V
    .locals 0

    iput-object p1, p0, LX/P2V;->A00:LX/Oop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2V;->A00:LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v1, v1, LX/Oop;->A0I:LX/BU4;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
