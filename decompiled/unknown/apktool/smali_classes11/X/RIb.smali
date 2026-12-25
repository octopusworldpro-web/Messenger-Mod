.class public final LX/RIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Q2a;

.field public final synthetic A02:LX/QfT;

.field public final synthetic A03:Lcom/facebook/messaging/photos/service/MediaMessageItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Q2a;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 0

    iput-object p3, p0, LX/RIb;->A02:LX/QfT;

    iput-object p2, p0, LX/RIb;->A01:LX/Q2a;

    iput-object p1, p0, LX/RIb;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/RIb;->A03:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/RIb;->A02:LX/QfT;

    iget-object v0, p0, LX/RIb;->A01:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AuC;

    iget-object v1, p0, LX/RIb;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/RIb;->A03:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v2, v1, v0, p1}, LX/AuC;->A01(Landroid/content/Context;Ljava/lang/Object;Z)LX/9zO;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean p1, v3, LX/QfT;->A0j:Z

    iput-object v0, v3, LX/QfT;->A0Y:LX/9zO;

    invoke-virtual {v3}, LX/QfT;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/QfT;->A09(Z)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/QfT;->A08()V

    goto :goto_0
.end method
