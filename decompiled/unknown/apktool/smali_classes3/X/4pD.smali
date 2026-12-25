.class public final LX/4pD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4pD;->A02:I

    iput p2, p0, LX/4pD;->A00:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/4pD;->A01:I

    return-void
.end method
