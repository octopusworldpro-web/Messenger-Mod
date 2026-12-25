.class public final LX/Y6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/SmG;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/8t6;

.field public final A03:LX/BSd;

.field public final A04:LX/8rd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8t6;LX/BSd;LX/8rd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y6O;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/Y6O;->A04:LX/8rd;

    iput-object p3, p0, LX/Y6O;->A03:LX/BSd;

    iput-object p2, p0, LX/Y6O;->A02:LX/8t6;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatHeadDragToDismissHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2b70c4fa

    if-eq v1, v0, :cond_2

    const v0, 0x2d899b26

    if-eq v1, v0, :cond_1

    const v0, 0x64cc7190

    if-ne v1, v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Y6O;->A00:LX/SmG;

    if-nez v0, :cond_0

    const-string v0, "viewDragDismissHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/SmG;->A01()V

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0c8e

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, LX/Y6O;->A01:Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/SmG;

    invoke-direct {v3, v4, v1, v0}, LX/SmG;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    iput-boolean v5, v3, LX/SmG;->A08:Z

    iput-object v3, p0, LX/Y6O;->A00:LX/SmG;

    new-instance v0, LX/Y5S;

    invoke-direct {v0, p0}, LX/Y5S;-><init>(LX/Y6O;)V

    iput-object v0, v3, LX/SmG;->A04:LX/Vaq;

    new-instance v0, LX/WdT;

    invoke-direct {v0, p0}, LX/WdT;-><init>(LX/Y6O;)V

    iput-object v0, v3, LX/SmG;->A05:LX/Vci;

    iget-object v2, v3, LX/SmG;->A0D:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/SqN;

    invoke-direct {v0, v3, v1}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Y6O;->A00:LX/SmG;

    const-string v2, "viewDragDismissHelper"

    const/4 v1, 0x0

    if-nez v3, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iget-object v0, v3, LX/SmG;->A0D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/Y6O;->A00:LX/SmG;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v1, v0, LX/SmG;->A04:LX/Vaq;

    iput-object v1, v0, LX/SmG;->A05:LX/Vci;

    return-void

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
