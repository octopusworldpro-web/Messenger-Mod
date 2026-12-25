.class public final LX/Vy9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessibilityUtils$postFocusOrder$1"


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/Vy9;->A02:Ljava/util/List;

    iput-object p2, p0, LX/Vy9;->A01:LX/Vmz;

    iput-object p1, p0, LX/Vy9;->A00:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/Vy9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/Vy9;->A01:LX/Vmz;

    if-nez v3, :cond_5

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/W0U;

    invoke-direct {v1, v0}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v2, "AccessibilityUtils"

    const-string v0, "Component with server id: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found in hierarchy."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Vy9;->A00:LX/8P1;

    invoke-static {v0, v2, v1, v5}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Vy9;->A00:LX/8P1;

    invoke-virtual {v1, v0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v1, LX/W0G;

    invoke-virtual {v4, v1}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W0G;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/W0G;->A00:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/06V;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    if-eqz v6, :cond_4

    invoke-virtual {v6, v1}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W0G;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/W0G;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Vlm;->A1M(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_4
    move-object v6, v4

    goto :goto_0

    :cond_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    return-void
.end method
