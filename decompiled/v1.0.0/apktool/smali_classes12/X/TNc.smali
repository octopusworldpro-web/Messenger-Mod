.class public final LX/TNc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    iget-boolean v1, p0, LX/TNc;->A01:Z

    const v0, 0x7f1b01b1

    if-eqz v1, :cond_0

    const v0, 0x7f1b01ae

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0
.end method
