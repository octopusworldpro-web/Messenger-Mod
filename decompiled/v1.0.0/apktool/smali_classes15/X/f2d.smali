.class public final LX/f2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FontSelectionComponent$updateTextStyle$1"


# instance fields
.field public final synthetic A00:LX/6jN;

.field public final synthetic A01:LX/Txk;

.field public final synthetic A02:LX/TOw;


# direct methods
.method public constructor <init>(LX/6jN;LX/Txk;LX/TOw;)V
    .locals 0

    iput-object p2, p0, LX/f2d;->A01:LX/Txk;

    iput-object p3, p0, LX/f2d;->A02:LX/TOw;

    iput-object p1, p0, LX/f2d;->A00:LX/6jN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f2d;->A01:LX/Txk;

    iget v4, v5, LX/Txk;->A00:I

    iget-object v0, p0, LX/f2d;->A02:LX/TOw;

    iget-object v1, v0, LX/TOw;->A00:LX/deG;

    iget-object v0, v0, LX/TOw;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/dOV;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/deG;->A00:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    sget-object v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0J:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03:LX/doA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/doA;->A00:LX/e9n;

    invoke-virtual {v0, v2}, LX/e9n;->A0o(LX/dOV;)V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0D:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2w0;->A0c:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v5, LX/Txk;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v1, p0, LX/f2d;->A00:LX/6jN;

    :goto_0
    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/Xe5;->A03(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/f2d;->A00:LX/6jN;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4, v2}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/f2d;->A00:LX/6jN;

    invoke-virtual {v0, v4, v2}, LX/6jN;->A02(II)V

    return-void
.end method
