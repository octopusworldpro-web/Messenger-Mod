.class public final LX/iHY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactNestedScrollView$handlePostTouchScrolling$1"


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/fo7;


# direct methods
.method public constructor <init>(LX/fo7;)V
    .locals 0

    iput-object p1, p0, LX/iHY;->A02:LX/fo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/iHY;->A02:LX/fo7;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-boolean v0, v6, LX/fo7;->A0Q:Z

    const-wide/16 v1, 0x14

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, v6, LX/fo7;->A0Q:Z

    iput v5, p0, LX/iHY;->A00:I

    :cond_0
    :goto_0
    invoke-virtual {v6, p0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-static {v6}, LX/hda;->A08(Landroid/view/ViewGroup;)V

    iget v0, p0, LX/iHY;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/iHY;->A00:I

    const/4 v0, 0x3

    if-lt v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v6, LX/fo7;->A0N:Ljava/lang/Runnable;

    iget-boolean v0, v6, LX/fo7;->A0X:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v5}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    :cond_2
    invoke-static {v6}, LX/hda;->A07(Landroid/view/ViewGroup;)V

    return-void

    :cond_3
    iget-boolean v0, v6, LX/fo7;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/iHY;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/iHY;->A01:Z

    invoke-static {v6, v5}, LX/fo7;->A02(LX/fo7;I)V

    goto :goto_0
.end method
