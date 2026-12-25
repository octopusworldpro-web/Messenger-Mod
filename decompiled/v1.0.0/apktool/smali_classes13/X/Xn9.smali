.class public final LX/Xn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:LX/WAm;

.field public final synthetic A02:LX/XZq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/WAm;LX/XZq;Z)V
    .locals 0

    iput-boolean p4, p0, LX/Xn9;->A03:Z

    iput-object p1, p0, LX/Xn9;->A00:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/Xn9;->A02:LX/XZq;

    iput-object p2, p0, LX/Xn9;->A01:LX/WAm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v5

    iget v4, v5, LX/0Bm;->A01:I

    iget-boolean v3, p0, LX/Xn9;->A03:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget v1, v5, LX/0Bm;->A02:I

    invoke-virtual {p1, v4, v2, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/Xn9;->A00:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/Xn9;->A02:LX/XZq;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/XZq;->A00(LX/XZq;I)I

    move-result v0

    :cond_0
    invoke-static {v2, v0}, LX/Vlp;->A12(Landroid/view/View;I)V

    iget-object v4, p0, LX/Xn9;->A01:LX/WAm;

    iget v3, v5, LX/0Bm;->A03:I

    iget v2, v5, LX/0Bm;->A00:I

    iget-object v1, v4, LX/WAm;->A06:LX/WDd;

    iget v0, v1, LX/WDd;->A00:I

    if-eq v0, v3, :cond_1

    iput v3, v1, LX/WDd;->A00:I

    iget-boolean v0, v1, LX/WDd;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget v0, v4, LX/WAm;->A01:I

    if-eq v0, v2, :cond_2

    iput v2, v4, LX/WAm;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p2

    :cond_3
    iget v2, v5, LX/0Bm;->A03:I

    goto :goto_0
.end method
