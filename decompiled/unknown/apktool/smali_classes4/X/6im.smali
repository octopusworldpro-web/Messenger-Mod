.class public final LX/6im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZf;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/6im;->A00:J

    return-void
.end method


# virtual methods
.method public Ahm(LX/1Wc;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/6im;->A00:J

    invoke-static {p1, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public Com(LX/1Wa;)Landroid/view/ViewOutlineProvider;
    .locals 3

    iget-wide v1, p0, LX/6im;->A00:J

    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/6j3;

    invoke-direct {v0, v1}, LX/6j3;-><init>(F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/6im;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/6im;

    iget-wide v3, p0, LX/6im;->A00:J

    iget-wide v1, p1, LX/6im;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/6im;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/6im;->A00:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoundedRectangleShape(cornerRadius="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
