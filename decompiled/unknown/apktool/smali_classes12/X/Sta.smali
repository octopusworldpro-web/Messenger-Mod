.class public final LX/Sta;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/lEf;

.field public final synthetic A02:[Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(LX/lEf;[Landroid/animation/AnimatorSet;I)V
    .locals 0

    iput-object p2, p0, LX/Sta;->A02:[Landroid/animation/AnimatorSet;

    iput p3, p0, LX/Sta;->A00:I

    iput-object p1, p0, LX/Sta;->A01:LX/lEf;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/Sta;->A02:[Landroid/animation/AnimatorSet;

    iget v3, p0, LX/Sta;->A00:I

    aget-object v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, LX/Sta;->A01:LX/lEf;

    if-ltz v3, :cond_1

    iget-object v0, v1, LX/lEf;->A00:[LX/lPS;

    aput-object v2, v0, v3

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
