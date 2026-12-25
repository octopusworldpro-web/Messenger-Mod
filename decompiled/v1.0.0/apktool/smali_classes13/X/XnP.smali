.class public final LX/XnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VF;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

.field public final synthetic A01:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/XnP;->A00:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    iput-object p2, p0, LX/XnP;->A01:Lcom/google/android/material/appbar/AppBarLayout;

    iput-boolean p3, p0, LX/XnP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuL(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/XnP;->A01:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v2, p0, LX/XnP;->A02:Z

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0}, LX/Vlo;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x8

    iput v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    return v0
.end method
