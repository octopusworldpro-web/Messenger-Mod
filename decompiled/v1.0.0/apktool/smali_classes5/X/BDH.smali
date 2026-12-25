.class public final LX/BDH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/BDH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/BDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/BDH;->A06:J

    iput-wide v2, v1, LX/BDH;->A01:J

    iput-wide v2, v1, LX/BDH;->A07:J

    iput-wide v2, v1, LX/BDH;->A02:J

    iput-wide v2, v1, LX/BDH;->A08:J

    iput-wide v2, v1, LX/BDH;->A04:J

    iput-wide v2, v1, LX/BDH;->A03:J

    iput-wide v2, v1, LX/BDH;->A05:J

    iput-wide v2, v1, LX/BDH;->A00:J

    iput-boolean v0, v1, LX/BDH;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/BDH;->A0A:LX/BDH;

    return-void
.end method
