.class public final LX/5bV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/5bV;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    const-wide v6, 0xb2d05e00L

    const-wide v4, 0xee6b2800L

    const-wide/32 v2, 0x8000000

    new-instance v1, LX/5bV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/5bV;->A05:Z

    iput-boolean v0, v1, LX/5bV;->A04:Z

    iput-wide v6, v1, LX/5bV;->A00:J

    iput-wide v4, v1, LX/5bV;->A01:J

    iput-wide v2, v1, LX/5bV;->A02:J

    iput-object v8, v1, LX/5bV;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/5bV;->A06:LX/5bV;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-wide v4, 0xb2d05e00L

    const-wide v2, 0xee6b2800L

    const-wide/32 v0, 0x8000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/5bV;->A05:Z

    iput-boolean v6, p0, LX/5bV;->A04:Z

    iput-wide v4, p0, LX/5bV;->A00:J

    iput-wide v2, p0, LX/5bV;->A01:J

    iput-wide v0, p0, LX/5bV;->A02:J

    iput-object v7, p0, LX/5bV;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
