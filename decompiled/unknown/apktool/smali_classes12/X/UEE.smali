.class public abstract LX/UEE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/U39;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/U39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/U39;->A06:Z

    iput-boolean v2, v1, LX/U39;->A01:Z

    iput-boolean v2, v1, LX/U39;->A02:Z

    iput-boolean v0, v1, LX/U39;->A05:Z

    iput-boolean v0, v1, LX/U39;->A03:Z

    iput-boolean v2, v1, LX/U39;->A04:Z

    iput-object v3, v1, LX/U39;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UEE;->A00:LX/U39;

    return-void
.end method
