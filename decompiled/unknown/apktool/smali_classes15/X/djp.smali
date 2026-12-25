.class public final LX/djp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/djp;

.field public static final A04:LX/djp;

.field public static final A05:LX/djp;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/djp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/djp;->A02:Z

    iput-wide v2, v1, LX/djp;->A00:J

    iput-boolean v5, v1, LX/djp;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/djp;->A05:LX/djp;

    const/4 v4, 0x1

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/djp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/djp;->A02:Z

    iput-wide v2, v1, LX/djp;->A00:J

    iput-boolean v5, v1, LX/djp;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/djp;->A04:LX/djp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    new-instance v1, LX/djp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/djp;->A02:Z

    iput-wide v2, v1, LX/djp;->A00:J

    iput-boolean v4, v1, LX/djp;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/djp;->A03:LX/djp;

    return-void
.end method
