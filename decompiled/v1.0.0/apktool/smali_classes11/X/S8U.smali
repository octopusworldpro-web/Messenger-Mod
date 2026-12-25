.class public final LX/S8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerMainRowComponent$render$4$2$1"


# instance fields
.field public final synthetic A00:LX/9VQ;


# direct methods
.method public constructor <init>(LX/9VQ;)V
    .locals 0

    iput-object p1, p0, LX/S8U;->A00:LX/9VQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/S8U;->A00:LX/9VQ;

    iget-object v2, v0, LX/9VQ;->A0J:LX/76e;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
