.class public final LX/dgV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput p1, p0, LX/dgV;->A00:I

    iput-wide p2, p0, LX/dgV;->A01:J

    return-void
.end method
