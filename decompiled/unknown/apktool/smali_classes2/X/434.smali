.class public final LX/434;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$reportNextFrameToNavFAB$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/1rh;

.field public final synthetic A02:LX/4d4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1rh;LX/4d4;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/434;->A00:Landroid/view/View;

    iput-object p2, p0, LX/434;->A01:LX/1rh;

    iput-object p3, p0, LX/434;->A02:LX/4d4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/434;->A01:LX/1rh;

    iget-object v2, p0, LX/434;->A02:LX/4d4;

    invoke-virtual {v0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
