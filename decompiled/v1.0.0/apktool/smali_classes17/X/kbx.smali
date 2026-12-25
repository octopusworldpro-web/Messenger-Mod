.class public final LX/kbx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/e1i;

.field public A05:LX/kVy;

.field public A06:LX/jtl;

.field public A07:LX/jtl;

.field public A08:LX/jtl;

.field public A09:Z

.field public A0A:[I


# direct methods
.method public static final A00(LX/kbx;Ljava/lang/String;I)I
    .locals 8

    iget-object v0, p0, LX/kbx;->A04:LX/e1i;

    sget-object v3, LX/kG8;->A00:Ljava/util/List;

    const-string v1, "CD_FULL_SCREEN_VS"

    const/4 p0, 0x0

    new-array v6, p0, [Ljava/lang/String;

    sget-object v4, LX/fay;->A00:LX/fay;

    move-object v2, p1

    move v7, p2

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/jtl;II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x3

    iget v1, p0, LX/jtl;->A03:I

    iget v0, p0, LX/jtl;->A01:I

    invoke-static {p0, v1, v0}, LX/kdx;->A00(LX/jtl;II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84d2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x4

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/kbx;->A04:LX/e1i;

    iget-object v0, v5, LX/e1i;->A06:LX/kVz;

    const/4 v1, 0x2

    iget-object v0, v0, LX/kVz;->A00:[I

    const/4 v4, 0x0

    aput v4, v0, v1

    const/4 v3, 0x3

    aput v4, v0, v3

    iget-object v2, p0, LX/kbx;->A06:LX/jtl;

    iget-object v1, p0, LX/kbx;->A07:LX/jtl;

    iget-object v0, p0, LX/kbx;->A08:LX/jtl;

    filled-new-array {v2, v1, v0}, [LX/jtl;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/e1i;->A03(LX/jtl;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/kbx;->A06:LX/jtl;

    iput-object v0, p0, LX/kbx;->A07:LX/jtl;

    iput-object v0, p0, LX/kbx;->A08:LX/jtl;

    iput v4, p0, LX/kbx;->A03:I

    iput v4, p0, LX/kbx;->A02:I

    return-void
.end method
