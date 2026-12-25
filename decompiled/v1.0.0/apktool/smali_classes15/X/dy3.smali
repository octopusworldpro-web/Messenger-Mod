.class public final LX/dy3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/dy3;->A00:J

    iput-boolean v0, p0, LX/dy3;->A01:Z

    iput-boolean v0, p0, LX/dy3;->A03:Z

    iput-boolean v0, p0, LX/dy3;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(I)LX/dy3;
    .locals 4

    const-wide/16 v2, 0xbb8

    new-instance v1, LX/dy3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dy3;->A00:J

    iput-boolean p0, v1, LX/dy3;->A01:Z

    iput-boolean p0, v1, LX/dy3;->A03:Z

    iput-boolean p0, v1, LX/dy3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
