.class public final LX/SrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic A01:LX/SrV;

.field public final synthetic A02:LX/So1;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;LX/SrV;LX/So1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SrU;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, LX/SrU;->A02:LX/So1;

    iput-object p2, p0, LX/SrU;->A01:LX/SrV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v3, p0, LX/SrU;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, p0, LX/SrU;->A02:LX/So1;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {v2, v1, v1}, LX/So1;->A00(LX/So1;IZ)V

    :cond_0
    :goto_0
    iget-object v1, v2, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SrU;->A01:LX/SrV;

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    iget-object v0, v2, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/So1;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/So1;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method
