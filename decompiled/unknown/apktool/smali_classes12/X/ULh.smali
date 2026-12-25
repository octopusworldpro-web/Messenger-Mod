.class public final LX/ULh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UOc;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/ULh;)V
    .locals 5

    iget-boolean v0, p0, LX/ULh;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ULh;->A03:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/ULh;->A04:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, LX/ULh;->A04:Z

    iget-object v4, p0, LX/ULh;->A00:LX/UOc;

    iget-object v0, p0, LX/ULh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    if-eqz v3, :cond_3

    iget v3, v4, LX/UOc;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/UOc;->A00:I

    if-gtz v3, :cond_2

    iput-wide v1, v4, LX/UOc;->A01:J

    :cond_2
    return-void

    :cond_3
    iget v0, v4, LX/UOc;->A00:I

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/UOc;->A00:I

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/UOc;->A00(LX/UOc;JZ)V

    return-void
.end method
