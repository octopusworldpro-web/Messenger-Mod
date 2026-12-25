.class public final LX/Uyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public final synthetic this$0:LX/TaZ;


# direct methods
.method public constructor <init>(LX/TaZ;)V
    .locals 0

    iput-object p1, p0, LX/Uyw;->this$0:LX/TaZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uyw;->this$0:LX/TaZ;

    iget-object v0, v0, LX/TaZ;->A05:LX/76e;

    invoke-static {v0, p1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
