.class public final LX/UqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcs;


# instance fields
.field public A00:LX/Yfa;

.field public A01:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/UqG;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/V9q;

    invoke-direct {v0, v3, v1}, LX/V9q;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/UqG;->A01:Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public Ffj(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, LX/UqG;->A00()V

    invoke-static {p1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/Spc;

    invoke-direct {v0, p0, v1}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iput-object v2, p0, LX/UqG;->A01:Landroid/view/View;

    return-void
.end method

.method public GOC(LX/Yfa;)V
    .locals 0

    iput-object p1, p0, LX/UqG;->A00:LX/Yfa;

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-direct {p0}, LX/UqG;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UqG;->A00:LX/Yfa;

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, LX/UqG;->A00()V

    return-void
.end method
