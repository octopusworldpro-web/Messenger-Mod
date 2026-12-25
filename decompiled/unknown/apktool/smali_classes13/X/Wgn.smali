.class public final LX/Wgn;
.super LX/Vuy;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VtT;

.field public A03:LX/8P1;


# direct methods
.method public static final A00(LX/Wgn;)Z
    .locals 10

    iget-object v3, p0, LX/Wgn;->A02:LX/VtT;

    iget-object v5, p0, LX/Wgn;->A03:LX/8P1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/VtT;->A03:LX/2bL;

    iget v0, p0, LX/Wgn;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/Wgn;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2bL;->A01()I

    move-result v1

    iget v0, p0, LX/Wgn;->A01:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/2bL;->A00()I

    move-result v1

    iget v0, p0, LX/Wgn;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/Wgn;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/Wgn;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v8

    iget-object v6, v3, LX/VtT;->A02:LX/Yic;

    check-cast v6, LX/Vmz;

    iget-object v4, p0, LX/Wgn;->A02:LX/VtT;

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/VuD;->A00(LX/VtT;LX/8P1;LX/Vmz;IJ)LX/VtT;

    move-result-object v0

    iput-object v0, p0, LX/Wgn;->A02:LX/VtT;

    iget-object v0, v0, LX/VtT;->A01:LX/Vtb;

    invoke-super {p0, v0}, LX/Vuy;->GPm(LX/Vtb;)V

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A0e(LX/VtT;LX/8P1;)V
    .locals 1

    iput-object p2, p0, LX/Wgn;->A03:LX/8P1;

    iput-object p1, p0, LX/Wgn;->A02:LX/VtT;

    invoke-static {p0}, LX/Wgn;->A00(LX/Wgn;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/VtT;->A01:LX/Vtb;

    :goto_0
    invoke-super {p0, v0}, LX/Vuy;->GPm(LX/Vtb;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0f(LX/VtT;LX/8P1;II)V
    .locals 1

    iput-object p2, p0, LX/Wgn;->A03:LX/8P1;

    iput-object p1, p0, LX/Wgn;->A02:LX/VtT;

    iput p3, p0, LX/Wgn;->A01:I

    iput p4, p0, LX/Wgn;->A00:I

    invoke-static {p0}, LX/Wgn;->A00(LX/Wgn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/VtT;->A01:LX/Vtb;

    invoke-super {p0, v0}, LX/Vuy;->GPm(LX/Vtb;)V

    :cond_0
    return-void
.end method

.method public GPm(LX/Vtb;)V
    .locals 1

    const-string v0, "setMountInput should only be called in conjunction with also setting the BloksModel"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
