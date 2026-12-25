.class public final LX/dmi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/dsZ;

.field public A03:LX/cQu;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:LX/AYe;

.field public final A08:LX/fP4;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/fP4;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dmi;->A08:LX/fP4;

    iput p2, p0, LX/dmi;->A06:I

    iput p3, p0, LX/dmi;->A05:I

    iput-boolean p4, p0, LX/dmi;->A09:Z

    iget-boolean v0, p0, LX/dmi;->A04:Z

    invoke-interface {p1, p2, p3, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v0

    iput-object v0, p0, LX/dmi;->A03:LX/cQu;

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/cHq;->A1Z(LX/AYc;[F)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v0

    iput-object v0, p0, LX/dmi;->A07:LX/AYe;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
