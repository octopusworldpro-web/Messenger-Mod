.class public final LX/43A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadTouchDownFetchTrigger$onTouch$fetch$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/2lK;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2lK;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/43A;->A01:LX/2lK;

    iput-object p1, p0, LX/43A;->A00:Landroid/view/View;

    iput-object p3, p0, LX/43A;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/43A;->A01:LX/2lK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2lK;->A03:Ljava/lang/Runnable;

    iput-object v0, v1, LX/2lK;->A02:Landroid/view/View;

    iget-object v0, p0, LX/43A;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/2lK;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/43A;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
