.class public final LX/2xu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xv;

    invoke-virtual {v0}, LX/2xv;->A08()I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2xu;->A00:I

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2xu;->A02:I

    iput v1, p0, LX/2xu;->A03:I

    iput v2, p0, LX/2xu;->A01:I

    return-void
.end method
