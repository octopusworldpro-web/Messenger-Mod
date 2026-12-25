.class public final LX/XoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybp;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XoR;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Gj9(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, LX/XoR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ybp;

    invoke-interface {v0, p1, p2}, LX/Ybp;->Gj9(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method
