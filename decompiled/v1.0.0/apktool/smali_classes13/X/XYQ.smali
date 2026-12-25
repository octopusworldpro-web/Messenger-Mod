.class public final LX/XYQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XYQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XYQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XYQ;->A00:LX/XYQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/XYQ;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {v2, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/XYQ;->A00(Landroid/view/View;LX/XYQ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
