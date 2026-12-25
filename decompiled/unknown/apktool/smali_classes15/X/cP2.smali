.class public final LX/cP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public final synthetic this$0:LX/9Ey;


# direct methods
.method public constructor <init>(LX/9Ey;)V
    .locals 0

    iput-object p1, p0, LX/cP2;->this$0:LX/9Ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cP2;->this$0:LX/9Ey;

    iget-object v0, v0, LX/9Ey;->A03:LX/fag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
