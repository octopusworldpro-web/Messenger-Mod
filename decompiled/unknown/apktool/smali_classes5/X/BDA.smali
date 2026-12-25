.class public final LX/BDA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/BDA;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v4, -0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/BDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/BDA;->A05:J

    iput-wide v4, v1, LX/BDA;->A02:J

    iput-wide v4, v1, LX/BDA;->A03:J

    iput-wide v4, v1, LX/BDA;->A00:J

    iput-wide v2, v1, LX/BDA;->A04:J

    iput-wide v2, v1, LX/BDA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/BDA;->A06:LX/BDA;

    return-void
.end method
