.class public final LX/kVT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Z

.field public final A08:LX/jv6;

.field public final A09:LX/jv6;

.field public final A0A:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/kVT;->A07:Z

    new-instance v1, LX/jv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    new-array v0, v0, [I

    iput-object v0, v1, LX/jv6;->A02:[I

    iput-boolean v2, v1, LX/jv6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kVT;->A09:LX/jv6;

    new-instance v1, LX/jv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x804

    new-array v0, v0, [I

    iput-object v0, v1, LX/jv6;->A02:[I

    iput-boolean v2, v1, LX/jv6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kVT;->A08:LX/jv6;

    const/4 v0, -0x1

    iput v0, p0, LX/kVT;->A03:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, LX/kVT;->A0A:[I

    return-void
.end method
