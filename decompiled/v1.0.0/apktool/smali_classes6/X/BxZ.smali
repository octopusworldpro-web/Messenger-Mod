.class public final LX/BxZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

.field public final synthetic A02:LX/Svi;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V
    .locals 0

    iput-object p1, p0, LX/BxZ;->A01:Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iput-object p2, p0, LX/BxZ;->A02:LX/Svi;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BxZ;->A00:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/BxZ;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BxZ;->A01:Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/BxZ;->A02:LX/Svi;

    invoke-virtual {v0}, LX/Svi;->A0B()V

    :cond_0
    return-void
.end method
