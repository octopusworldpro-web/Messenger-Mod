.class public final LX/W6H;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/2MW;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1We;LX/20w;LX/2MW;LX/2yF;I)V
    .locals 0

    iput-object p3, p0, LX/W6H;->A03:LX/20w;

    iput-object p4, p0, LX/W6H;->A04:LX/2MW;

    iput p6, p0, LX/W6H;->A00:I

    iput-object p2, p0, LX/W6H;->A02:LX/1We;

    iput-object p5, p0, LX/W6H;->A05:LX/2yF;

    iput-object p1, p0, LX/W6H;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/W6H;->A03:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/W6H;->A04:LX/2MW;

    iget v0, v2, LX/2MW;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/2MW;->element:I

    iget v0, p0, LX/W6H;->A00:I

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/W6H;->A02:LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/W6H;->A05:LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W6H;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
