.class public final LX/Y70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Y70;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/Y70;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Y70;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAn()V
    .locals 4

    iget-object v3, p0, LX/Y70;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Y70;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/YJo;

    invoke-direct {v2, v3, v0}, LX/YJo;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/Y70;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
