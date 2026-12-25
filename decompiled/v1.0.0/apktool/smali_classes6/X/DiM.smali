.class public final LX/DiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateReplyCommentViewActivity$onActivityCreate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/DiM;->A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/DiM;->A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A06:LX/76e;

    if-nez v1, :cond_0

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
