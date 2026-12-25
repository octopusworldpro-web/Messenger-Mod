.class public final synthetic LX/8Yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic A00:LX/8Yg;


# direct methods
.method public synthetic constructor <init>(LX/8Yg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Yi;->A00:LX/8Yg;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    iget-object v0, p0, LX/8Yi;->A00:LX/8Yg;

    invoke-virtual {v0, p1}, LX/8Yg;->A00(F)V

    return-void
.end method
