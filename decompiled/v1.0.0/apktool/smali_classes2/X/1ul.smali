.class public final LX/1ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:LX/3G6;


# direct methods
.method public constructor <init>(LX/3G6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1ul;->A00:LX/3G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/1ul;->A00:LX/3G6;

    iget-boolean v0, v2, LX/3G6;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/3G6;->A0B:LX/1xY;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/1xY;->setAlpha(I)V

    invoke-virtual {v1}, LX/1xY;->start()V

    iget-boolean v0, v2, LX/3G6;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/3G6;->A0D:LX/4Cm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Cm;->FXz()V

    :cond_0
    iget-object v0, v2, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/3G6;->A02:I

    return-void

    :cond_1
    invoke-virtual {v2}, LX/3G6;->A07()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
