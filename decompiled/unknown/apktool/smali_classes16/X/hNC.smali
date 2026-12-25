.class public final LX/hNC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/hNC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/fas;->A0Q()LX/hNC;

    move-result-object v0

    sput-object v0, LX/hNC;->A06:LX/hNC;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v4, 0x40

    const/16 v3, 0x20

    const/4 v2, 0x3

    const-wide/32 v0, 0x1b7740

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/hNC;->A03:I

    iput v4, p0, LX/hNC;->A02:I

    iput v3, p0, LX/hNC;->A04:I

    iput v2, p0, LX/hNC;->A01:I

    iput v3, p0, LX/hNC;->A00:I

    iput-wide v0, p0, LX/hNC;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
