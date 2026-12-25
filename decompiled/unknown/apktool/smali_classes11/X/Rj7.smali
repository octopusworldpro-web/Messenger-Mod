.class public final LX/Rj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPr;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/Rj7;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iput-object p2, p0, LX/Rj7;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erz()V
    .locals 2

    iget-object v0, p0, LX/Rj7;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0I:LX/6Pf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6Pf;->A00:LX/BPr;

    iget-object v0, p0, LX/Rj7;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
