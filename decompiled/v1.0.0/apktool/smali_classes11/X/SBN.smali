.class public final LX/SBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerMenuPluginSpecKt$handleShowComposerMenu$timeout$1"


# instance fields
.field public final synthetic A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/SBN;->A00:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SBN;->A00:LX/76e;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
