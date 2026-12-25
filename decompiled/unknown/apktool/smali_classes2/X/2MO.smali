.class public final LX/2MO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/view/View;

    const/16 v1, 0x20

    and-int/lit8 v0, v4, 0x20

    if-eq v0, v1, :cond_1

    and-int/lit8 v0, v4, 0x1

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    return-void
.end method
