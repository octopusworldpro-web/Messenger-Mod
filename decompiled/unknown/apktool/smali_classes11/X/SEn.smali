.class public final LX/SEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSendRenderer$animateSend$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/76e;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/SEn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/SEn;->A01:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SEn;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/SEn;->A01:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
