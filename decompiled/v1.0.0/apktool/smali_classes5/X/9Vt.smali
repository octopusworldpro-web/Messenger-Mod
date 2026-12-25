.class public final LX/9Vt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/9Vt;-><init>(IIII)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/9Vt;->A02:I

    iput p2, p0, LX/9Vt;->A03:I

    iput p3, p0, LX/9Vt;->A01:I

    iput p4, p0, LX/9Vt;->A00:I

    return-void
.end method
