.class public final LX/W2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessibilityUtils$setLabelFor$1"


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/W0G;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8P1;LX/W0G;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/W2B;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/W2B;->A00:LX/8P1;

    iput-object p2, p0, LX/W2B;->A01:LX/W0G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/W2B;->A02:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/W2B;->A00:LX/8P1;

    invoke-static {v4}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    new-instance v0, LX/W0U;

    invoke-direct {v0, v5}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/W0V;->A00(LX/VrO;LX/Yei;)LX/Vmz;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v2, "AccessibilityUtils"

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component does not exist in the hierarchy for id: %s. Is the component with this ID not yet rendered? If so, this will not work."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v2, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "AccessibilityUtils"

    const-string v0, "No node found for component with id: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/W2B;->A01:LX/W0G;

    const-class v0, LX/W0G;

    invoke-virtual {v1, v0}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W0G;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W0G;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/W0G;->A00:Landroid/view/View;

    iget-object v2, v1, LX/W0G;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/Vlm;->A1M(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_3
    const-string v2, "AccessibilityUtils"

    const-string v0, "Component with id: "

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " cannot be labelled by this node"

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
