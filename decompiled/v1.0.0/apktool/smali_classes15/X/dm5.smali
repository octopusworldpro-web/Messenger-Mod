.class public final LX/dm5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/fQG;

.field public A06:LX/fPw;


# direct methods
.method public static final A00(LX/dm5;)V
    .locals 3

    iget v2, p0, LX/dm5;->A00:F

    iget v0, p0, LX/dm5;->A02:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/dm5;->A04:F

    iget v0, p0, LX/dm5;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const v0, 0x3ecccccd    # 0.4f

    iget v1, p0, LX/dm5;->A01:F

    mul-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iget-object v0, p0, LX/dm5;->A06:LX/fPw;

    invoke-interface {v0, v1}, LX/fPw;->FVk(F)V

    return-void
.end method
