.class public final LX/kVj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:LX/kVQ;

.field public final A0O:LX/kVk;

.field public final A0P:LX/kVb;

.field public final A0Q:LX/kU8;

.field public final A0R:LX/kU9;

.field public final A0S:LX/kUq;

.field public final A0T:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c888889

    iput v0, p0, LX/kVj;->A02:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/kVj;->A0M:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/kVj;->A05:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/kVj;->A0T:[F

    iput v1, p0, LX/kVj;->A09:I

    iput v1, p0, LX/kVj;->A07:I

    new-instance v0, LX/kUq;

    invoke-direct {v0}, LX/kUq;-><init>()V

    iput-object v0, p0, LX/kVj;->A0S:LX/kUq;

    new-instance v0, LX/kU9;

    invoke-direct {v0}, LX/kU9;-><init>()V

    iput-object v0, p0, LX/kVj;->A0R:LX/kU9;

    new-instance v0, LX/kVQ;

    invoke-direct {v0}, LX/kVQ;-><init>()V

    iput-object v0, p0, LX/kVj;->A0N:LX/kVQ;

    new-instance v0, LX/kU8;

    invoke-direct {v0}, LX/kU8;-><init>()V

    iput-object v0, p0, LX/kVj;->A0Q:LX/kU8;

    new-instance v0, LX/kVb;

    invoke-direct {v0}, LX/kVb;-><init>()V

    iput-object v0, p0, LX/kVj;->A0P:LX/kVb;

    new-instance v0, LX/kVk;

    invoke-direct {v0}, LX/kVk;-><init>()V

    iput-object v0, p0, LX/kVj;->A0O:LX/kVk;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method
