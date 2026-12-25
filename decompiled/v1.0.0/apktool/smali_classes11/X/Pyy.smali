.class public final LX/Pyy;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Pni;I)V
    .locals 0

    iput p2, p0, LX/Pyy;->$t:I

    iput-object p1, p0, LX/Pyy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v2, p0, LX/Pyy;->$t:I

    iget-object v0, p0, LX/Pyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iget-object v1, v0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0
.end method
