.class public final LX/Xjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;I)V
    .locals 0

    iput-object p1, p0, LX/Xjv;->A01:LX/AZk;

    iput p2, p0, LX/Xjv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x41dc483e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/Xjv;->A00:I

    invoke-static {p1, v0, v1}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v0

    invoke-virtual {v0}, LX/Xaw;->A06()V

    const v0, 0x126b2eee

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
