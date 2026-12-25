.class public final LX/eA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/dQq;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/dQq;)V
    .locals 0

    iput-object p2, p0, LX/eA0;->A01:LX/dQq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eA0;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    iget-object v0, p0, LX/eA0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method
