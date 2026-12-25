.class public final LX/kVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Ljava/nio/ByteBuffer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/kVV;

.field public final A0R:LX/kWn;

.field public final A0S:LX/kWn;

.field public final A0T:LX/kWn;

.field public final A0U:Ljava/util/ArrayList;

.field public final A0V:[F

.field public final A0W:[F

.field public final A0X:[F

.field public final A0Y:[F

.field public final A0Z:[F

.field public final A0a:[F

.field public final A0b:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/kVk;->A0U:Ljava/util/ArrayList;

    const/4 v2, 0x2

    new-array v0, v2, [F

    iput-object v0, p0, LX/kVk;->A0Y:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/kVk;->A0a:[F

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVk;->A0W:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVk;->A0X:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kVk;->A0Z:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/kVk;->A0V:[F

    new-instance v0, LX/kWn;

    invoke-direct {v0}, LX/kWn;-><init>()V

    iput-object v0, p0, LX/kVk;->A0S:LX/kWn;

    new-array v0, v2, [F

    iput-object v0, p0, LX/kVk;->A0b:[F

    new-instance v0, LX/kVV;

    invoke-direct {v0}, LX/kVV;-><init>()V

    iput-object v0, p0, LX/kVk;->A0Q:LX/kVV;

    new-instance v0, LX/kWn;

    invoke-direct {v0}, LX/kWn;-><init>()V

    iput-object v0, p0, LX/kVk;->A0R:LX/kWn;

    new-instance v0, LX/kWn;

    invoke-direct {v0}, LX/kWn;-><init>()V

    iput-object v0, p0, LX/kVk;->A0T:LX/kWn;

    return-void
.end method
