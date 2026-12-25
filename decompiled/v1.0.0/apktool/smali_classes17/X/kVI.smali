.class public final LX/kVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:[F

.field public final A03:[F

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x18

    new-array v0, v1, [I

    iput-object v0, p0, LX/kVI;->A07:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVI;->A03:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVI;->A04:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVI;->A02:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVI;->A06:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVI;->A05:[F

    return-void
.end method
