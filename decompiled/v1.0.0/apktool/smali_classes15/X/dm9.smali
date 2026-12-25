.class public final LX/dm9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/dm9;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/dm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dm9;->A04:J

    iput-wide v2, v1, LX/dm9;->A05:J

    iput-wide v2, v1, LX/dm9;->A00:J

    iput-wide v2, v1, LX/dm9;->A01:J

    iput-wide v2, v1, LX/dm9;->A02:J

    iput-wide v2, v1, LX/dm9;->A03:J

    iput-wide v2, v1, LX/dm9;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dm9;->A07:LX/dm9;

    return-void
.end method
