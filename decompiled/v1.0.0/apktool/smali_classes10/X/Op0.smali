.class public final LX/Op0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public final synthetic this$0:LX/Tb5;


# direct methods
.method public constructor <init>(LX/Tb5;)V
    .locals 0

    iput-object p1, p0, LX/Op0;->this$0:LX/Tb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Op0;->this$0:LX/Tb5;

    iget-object v0, v0, LX/Tb5;->A0L:LX/76e;

    invoke-static {v0, p1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
