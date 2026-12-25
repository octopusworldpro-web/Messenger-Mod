.class public final LX/jw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:LX/e1i;

.field public A04:LX/kVy;

.field public A05:LX/jtl;

.field public A06:LX/jtl;

.field public A07:LX/jtl;

.field public A08:LX/jtl;

.field public A09:Z

.field public A0A:Z

.field public A0B:[I


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/jw8;->A08:LX/jtl;

    if-eqz v0, :cond_0

    const v1, 0x8d40

    iget v0, v0, LX/jtl;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/faq;->A11()V

    :cond_0
    iget-object v0, p0, LX/jw8;->A07:LX/jtl;

    if-eqz v0, :cond_1

    const v1, 0x8d40

    iget v0, v0, LX/jtl;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/faq;->A11()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/jw8;->A09:Z

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/jw8;->A03:LX/e1i;

    iget-object v0, v4, LX/e1i;->A06:LX/kVz;

    const/4 v3, 0x0

    iget-object v2, v0, LX/kVz;->A00:[I

    aget v1, v2, v3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/jw8;->A08:LX/jtl;

    if-eqz v0, :cond_3

    iget v0, v0, LX/jtl;->A02:I

    if-ne v1, v0, :cond_3

    :goto_0
    aput v3, v2, v3

    :cond_0
    iget-object v0, p0, LX/jw8;->A08:LX/jtl;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/e1i;->A03(LX/jtl;)V

    :cond_1
    iget-object v0, p0, LX/jw8;->A07:LX/jtl;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/e1i;->A03(LX/jtl;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/jw8;->A08:LX/jtl;

    iput-object v0, p0, LX/jw8;->A07:LX/jtl;

    iput-object v0, p0, LX/jw8;->A06:LX/jtl;

    iput-object v0, p0, LX/jw8;->A05:LX/jtl;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LX/jw8;->A02:D

    return-void

    :cond_3
    iget-object v0, p0, LX/jw8;->A07:LX/jtl;

    if-eqz v0, :cond_0

    iget v0, v0, LX/jtl;->A02:I

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
