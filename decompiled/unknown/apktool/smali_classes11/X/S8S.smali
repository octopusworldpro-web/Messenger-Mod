.class public final LX/S8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerMainRowComponent$getEditMessageModeComposerLayout$1$1"


# instance fields
.field public final synthetic A00:LX/9VQ;


# direct methods
.method public constructor <init>(LX/9VQ;)V
    .locals 0

    iput-object p1, p0, LX/S8S;->A00:LX/9VQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S8S;->A00:LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
