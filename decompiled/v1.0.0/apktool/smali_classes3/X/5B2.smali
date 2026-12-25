.class public final LX/5B2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/8YF;

.field public A02:LX/8YE;

.field public A03:LX/5ID;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/5B2;)V
    .locals 3

    iget-object v1, p0, LX/5B2;->A03:LX/5ID;

    iget-boolean v0, p0, LX/5B2;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/5B2;->A01:LX/8YF;

    invoke-virtual {v0}, LX/8YF;->A00()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v1, v1, LX/5ID;->A00:Ljava/lang/Object;

    check-cast v1, LX/4d6;

    iget v0, v1, LX/4d6;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iput v2, v1, LX/4d6;->A00:F

    invoke-static {v1}, LX/4d6;->A08(LX/4d6;)V

    :cond_1
    return-void
.end method
