.class public final LX/W1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorPauseListener;


# instance fields
.field public final synthetic A00:LX/VrD;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VrD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/W1E;->A00:LX/VrD;

    iput-object p2, p0, LX/W1E;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/W1E;->A00:LX/VrD;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1E;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VrD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1F;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/W1F;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/W1F;->A06:Z

    :cond_0
    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/W1E;->A00:LX/VrD;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1E;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VrD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1F;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W1F;->A06:Z

    :cond_0
    return-void
.end method
