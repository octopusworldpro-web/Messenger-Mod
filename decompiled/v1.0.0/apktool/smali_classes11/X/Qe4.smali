.class public final LX/Qe4;
.super LX/PuK;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/UGu;

.field public final synthetic A04:LX/RBB;

.field public final synthetic A05:LX/Pvo;

.field public final synthetic A06:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/UGu;LX/RBB;LX/Pvo;Lcom/facebook/resources/ui/FbFrameLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/Qe4;->A04:LX/RBB;

    iput-object p2, p0, LX/Qe4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Qe4;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/Qe4;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/Qe4;->A03:LX/UGu;

    iput-object p6, p0, LX/Qe4;->A05:LX/Pvo;

    iput-object p3, p0, LX/Qe4;->A02:LX/2Zw;

    iput-object p7, p0, LX/Qe4;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object p1, p0, LX/Qe4;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    sget-object v0, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    iget-object v0, p0, LX/Qe4;->A05:LX/Pvo;

    iget-object v0, v0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_0

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A07:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    :cond_0
    iget-object v1, p0, LX/Qe4;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, p0, LX/Qe4;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
