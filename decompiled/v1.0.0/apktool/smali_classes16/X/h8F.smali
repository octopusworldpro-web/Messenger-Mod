.class public final LX/h8F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hMo;

.field public final A01:[I

.field public final A02:[I

.field public final A03:[J

.field public final A04:[J


# direct methods
.method public constructor <init>(LX/hMo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/h8F;->A00:LX/hMo;

    iget-object v0, p1, LX/hMo;->A00:[I

    array-length v2, v0

    mul-int/lit8 v1, v2, 0x8

    new-array v0, v1, [J

    iput-object v0, p0, LX/h8F;->A04:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/h8F;->A03:[J

    new-array v0, v2, [I

    iput-object v0, p0, LX/h8F;->A01:[I

    new-array v0, v2, [I

    iput-object v0, p0, LX/h8F;->A02:[I

    return-void
.end method
