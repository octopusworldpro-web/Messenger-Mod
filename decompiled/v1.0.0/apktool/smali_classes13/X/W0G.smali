.class public final LX/W0G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/8P1;

.field public final A02:LX/Vmz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/8P1;LX/Vmz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W0G;->A00:Landroid/view/View;

    iput-object p2, p0, LX/W0G;->A01:LX/8P1;

    iput-object p3, p0, LX/W0G;->A02:LX/Vmz;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    const-class v1, LX/W0G;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/XCs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/W0G;->A00:Landroid/view/View;

    instance-of v0, v2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/rendercore/text/RCTextView;

    new-instance v1, LX/XCs;

    invoke-direct {v1, v2}, LX/XCs;-><init>(Lcom/facebook/rendercore/text/RCTextView;)V

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/W0G;->A02:LX/Vmz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W0G;->A01:LX/8P1;

    const v1, 0x7f0b021a

    sget-object v0, LX/Y8E;->A00:LX/Y8E;

    invoke-virtual {v2, v3, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method
