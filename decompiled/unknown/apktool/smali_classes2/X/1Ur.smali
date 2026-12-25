.class public final LX/1Ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Rect;

.field public final A03:LX/4yv;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/4yv;Ljava/lang/Integer;Ljava/lang/Object;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/1Ur;->A01:I

    iput p6, p0, LX/1Ur;->A00:I

    iput-object p1, p0, LX/1Ur;->A02:Landroid/graphics/Rect;

    iput-object p3, p0, LX/1Ur;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Ur;->A05:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Ur;->A06:Z

    iput-object p2, p0, LX/1Ur;->A03:LX/4yv;

    return-void
.end method

.method public static A00(LX/1U5;LX/2ch;)I
    .locals 1

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object p1

    instance-of v0, p0, LX/2kE;

    if-eqz v0, :cond_0

    check-cast p0, LX/2kE;

    iget-boolean p0, p0, LX/2kE;->A0e:Z

    check-cast p1, LX/2lv;

    iget-object v0, p1, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Ljava/lang/Object;)LX/1Uw;
    .locals 2

    if-eqz p0, :cond_3

    instance-of v0, p0, LX/1Ur;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Ur;

    iget-object v1, p0, LX/1Ur;->A05:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Uw;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Uw;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Layout data was not InterStagePropsContainer but was <cls>"

    const-string v0, "</cls>"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>"

    const-string v0, "</cls>"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "layout data must not be null."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;)LX/1Ur;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/1Ur;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Ur;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>"

    const-string v0, "</cls>"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "layout data must not be null."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/1Ur;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1Ur;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1Ur;->A06:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/1Ur;->A01:I

    iget v0, p1, LX/1Ur;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1Ur;->A00:I

    iget v0, p1, LX/1Ur;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/1Ur;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Ur;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/1Ur;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1Ur;->A02:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/1Ur;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/1Ur;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1VA;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
