.class public final LX/WBo;
.super Landroid/widget/ScrollView;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p2, p0, LX/WBo;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v1, p0, LX/WBo;->A00:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    return-void
.end method
