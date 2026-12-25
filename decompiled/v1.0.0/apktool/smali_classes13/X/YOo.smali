.class public final LX/YOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerNuxController$fadeNux3CopyTo$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/XfK;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/XfK;I)V
    .locals 0

    iput p4, p0, LX/YOo;->A00:I

    iput-object p3, p0, LX/YOo;->A03:LX/XfK;

    iput-object p2, p0, LX/YOo;->A02:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/YOo;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/YOo;->A00:I

    iget-object v2, p0, LX/YOo;->A03:LX/XfK;

    iget v0, v2, LX/XfK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/YOo;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/XfK;->A04(Landroid/view/ViewGroup;LX/XfK;)V

    iget-object v0, p0, LX/YOo;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method
