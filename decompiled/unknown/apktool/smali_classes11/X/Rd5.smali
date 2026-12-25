.class public final LX/Rd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rd5;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/Rd5;->A03:Z

    iput p3, p0, LX/Rd5;->A00:I

    iput-object p2, p0, LX/Rd5;->A02:Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/Rd5;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/Rd5;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget v0, p0, LX/Rd5;->A00:I

    goto :goto_0
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
