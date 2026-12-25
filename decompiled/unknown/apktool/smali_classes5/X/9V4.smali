.class public final LX/9V4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public final synthetic this$0:LX/9Er;


# direct methods
.method public constructor <init>(LX/9Er;)V
    .locals 0

    iput-object p1, p0, LX/9V4;->this$0:LX/9Er;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9V4;->this$0:LX/9Er;

    iget-object v0, v0, LX/9Er;->A04:LX/76e;

    invoke-static {v0, p1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
