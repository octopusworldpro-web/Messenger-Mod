.class public final LX/FZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final synthetic A00:LX/DzS;


# direct methods
.method public constructor <init>(LX/DzS;)V
    .locals 0

    iput-object p1, p0, LX/FZs;->A00:LX/DzS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v4, p0, LX/FZs;->A00:LX/DzS;

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    iget-object v0, v4, LX/DzS;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/DzS;->A02:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    iget-object v0, v4, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/DzS;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v2

    iget-object v1, v4, LX/DzS;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hbM;

    invoke-direct {v0, v2, v3}, LX/hbM;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
