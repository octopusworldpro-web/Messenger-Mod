.class public final LX/A8O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/A8O;->A0B:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xfa0
        0x1388
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/A8O;->A04:J

    return-void
.end method
