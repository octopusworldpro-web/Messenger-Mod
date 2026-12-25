.class public final LX/P2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotThreadViewManagerV2$hideKeyboard$1"


# instance fields
.field public final synthetic A00:LX/Ooq;


# direct methods
.method public constructor <init>(LX/Ooq;)V
    .locals 0

    iput-object p1, p0, LX/P2T;->A00:LX/Ooq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2T;->A00:LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v1, v1, LX/Ooq;->A0O:LX/BU4;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
