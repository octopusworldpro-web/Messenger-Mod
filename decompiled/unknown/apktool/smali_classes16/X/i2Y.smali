.class public final LX/i2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiu;


# instance fields
.field public A00:I

.field public A01:Ljava/text/DecimalFormat;


# virtual methods
.method public Bzo(F)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/i2Y;->A01:Ljava/text/DecimalFormat;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
