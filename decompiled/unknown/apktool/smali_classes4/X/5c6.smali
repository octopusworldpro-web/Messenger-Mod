.class public final LX/5c6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5c6;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v4, 0x258

    const-wide/16 v2, 0x0

    new-instance v1, LX/5c6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/5c6;->A02:Z

    iput-wide v4, v1, LX/5c6;->A01:J

    iput-wide v2, v1, LX/5c6;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/5c6;->A03:LX/5c6;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x258

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/5c6;->A02:Z

    iput-wide v2, p0, LX/5c6;->A01:J

    iput-wide v0, p0, LX/5c6;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
