.class public final synthetic LX/YCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Toolbar$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YCZ;->A00:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YCZ;->A00:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Xmw;->removeItem(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, LX/Xmw;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/Xmw;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v5, Landroidx/appcompat/widget/Toolbar;->A0d:LX/08Y;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W8h;

    invoke-direct {v0, v1}, LX/W8h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v0}, LX/08Y;->A01(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, LX/Xmw;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/Xmw;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iput-object v3, v5, Landroidx/appcompat/widget/Toolbar;->A0Q:Ljava/util/ArrayList;

    return-void
.end method
