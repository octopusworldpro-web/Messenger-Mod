.class public final LX/8w6;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public final A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/8w6;->A00:LX/76e;

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, LX/8w6;->A00:LX/76e;

    invoke-static {p0, v0, p2}, LX/9Uz;->A00(Landroid/view/View;LX/76e;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void
.end method
