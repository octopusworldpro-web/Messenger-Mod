.class public final LX/AUm;
.super LX/PuK;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V
    .locals 0

    iput-object p1, p0, LX/AUm;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/AUm;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
