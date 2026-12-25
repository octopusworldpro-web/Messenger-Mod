.class public final LX/9L2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsE;


# instance fields
.field public final A00:LX/fag;


# direct methods
.method public constructor <init>(LX/fag;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9L2;->A00:LX/fag;

    return-void
.end method


# virtual methods
.method public Fb0(LX/VcI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9L2;->A00:LX/fag;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00(LX/Sa7;)Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
