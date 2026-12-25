.class public final LX/9Dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Dd;->A00:LX/76e;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, LX/9Dd;->A00:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/9Dd;->A00:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
