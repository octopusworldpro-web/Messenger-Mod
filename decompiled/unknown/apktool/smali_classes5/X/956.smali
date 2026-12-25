.class public final LX/956;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public final synthetic A00:LX/91i;

.field public final synthetic A01:LX/BT5;


# direct methods
.method public constructor <init>(LX/91i;LX/BT5;)V
    .locals 0

    iput-object p2, p0, LX/956;->A01:LX/BT5;

    iput-object p1, p0, LX/956;->A00:LX/91i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/956;->A01:LX/BT5;

    iget-object v0, p0, LX/956;->A00:LX/91i;

    invoke-static {v0, p2}, LX/91i;->A00(LX/91i;LX/c9o;)LX/c9o;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/BT5;->render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void
.end method

.method public renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/956;->A01:LX/BT5;

    iget-object v0, p0, LX/956;->A00:LX/91i;

    invoke-static {v0, p2}, LX/91i;->A00(LX/91i;LX/c9o;)LX/c9o;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/BT5;->renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void
.end method
