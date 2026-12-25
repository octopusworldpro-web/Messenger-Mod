.class public final LX/krv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarTabView$renderStickerStatus$3"


# instance fields
.field public final synthetic A00:LX/TvE;

.field public final synthetic A01:LX/jhS;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/TvE;LX/jhS;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/krv;->A01:LX/jhS;

    iput-object p1, p0, LX/krv;->A00:LX/TvE;

    iput-object p3, p0, LX/krv;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/krv;->A01:LX/jhS;

    iget-object v7, v3, LX/jhS;->A0I:Lcom/facebook/resources/ui/FbProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, LX/jhS;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, LX/jhS;->A0E:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, LX/jhS;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/krv;->A00:LX/TvE;

    instance-of v0, v2, LX/jhy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, LX/jhy;

    iget-object v0, v2, LX/jhy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV4;

    sget-object v0, LX/Q8a;->A00:LX/Q8a;

    :goto_0
    invoke-virtual {v1, v0}, LX/RV4;->A02(LX/QpP;)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/jhS;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aw2;

    iget-object v2, p0, LX/krv;->A02:Ljava/util/List;

    new-instance v1, LX/kqc;

    invoke-direct {v1, v3}, LX/kqc;-><init>(LX/jhS;)V

    iget-object v0, v0, LX/Aw2;->A01:LX/keM;

    invoke-virtual {v0, v1, v2}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/The;->A00:LX/The;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/Thd;->A00:LX/Thd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV4;

    sget-object v0, LX/Q8X;->A00:LX/Q8X;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Thf;->A00:LX/Thf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV4;

    sget-object v0, LX/Q8Z;->A00:LX/Q8Z;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
