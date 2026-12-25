.class public final LX/VvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VvJ;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p5, LX/1VC;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/VvJ;->A00:LX/8P1;

    check-cast p5, LX/1VC;

    const/4 v4, 0x0

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p5, LX/1VC;->A05:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/YfF;

    const/4 v3, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/YfF;

    invoke-interface {v0, p3, v5}, LX/YfF;->FNz(Landroid/view/View;LX/8P1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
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

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p3, LX/1VC;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    check-cast p3, LX/1VC;

    const/4 v4, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p3, LX/1VC;->A05:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/YfF;

    const/4 v3, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/YfF;

    invoke-interface {v0}, LX/YfF;->Fn7()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
