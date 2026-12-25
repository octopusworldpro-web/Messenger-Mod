.class public final LX/8YC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesStandardAnimatedEmojiComponent$render$startAnimatorRunnable$1$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/8YA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/8YA;)V
    .locals 0

    iput-object p6, p0, LX/8YC;->A05:LX/8YA;

    iput-object p1, p0, LX/8YC;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/8YC;->A03:LX/2qU;

    iput-object p4, p0, LX/8YC;->A02:LX/2qU;

    iput-object p5, p0, LX/8YC;->A04:LX/2qU;

    iput-object p2, p0, LX/8YC;->A01:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/8YC;->A05:LX/8YA;

    iget-object v6, p0, LX/8YC;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/8YC;->A03:LX/2qU;

    iget-object v4, p0, LX/8YC;->A02:LX/2qU;

    iget-object v3, p0, LX/8YC;->A04:LX/2qU;

    iget-object v8, p0, LX/8YC;->A01:LX/1We;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8YE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_1
    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x4

    new-instance v0, LX/Bqt;

    invoke-direct {v0, v8, v1}, LX/Bqt;-><init>(LX/1We;I)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/SrC;

    invoke-direct {v0, v7, v3, v1}, LX/SrC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v9}, LX/2qU;->A03(Ljava/lang/Object;)V

    new-instance v0, LX/8YF;

    invoke-direct {v0}, LX/8YF;-><init>()V

    new-instance v9, LX/8YE;

    invoke-direct {v9, v0}, LX/8YE;-><init>(LX/8YF;)V

    new-instance v10, LX/8YH;

    invoke-direct {v10}, LX/8YH;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v10, LX/8YH;->A02:D

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v10, v0}, LX/8YH;->A03(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v0}, LX/8YH;->A02(F)V

    iput-object v10, v9, LX/8YE;->A01:LX/8YH;

    iget v0, v7, LX/8YA;->A00:F

    invoke-virtual {v9, v0}, LX/VpJ;->A03(F)V

    new-instance v0, LX/VqV;

    invoke-direct {v0, v8, v2}, LX/VqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/VpJ;->A05(LX/Ybm;)V

    new-instance v0, LX/Sle;

    invoke-direct {v0, v6, v5, v7}, LX/Sle;-><init>(Landroid/os/Handler;LX/2qU;LX/8YA;)V

    invoke-virtual {v9, v0}, LX/VpJ;->A04(LX/Ybl;)V

    invoke-virtual {v3, v9}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method
