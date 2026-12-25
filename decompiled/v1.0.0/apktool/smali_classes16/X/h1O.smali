.class public abstract LX/h1O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/flt;

.field public static final A01:LX/flt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/iYY;->A00:LX/iYY;

    new-instance v1, LX/flt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggM;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h1O;->A00:LX/flt;

    sget-object v0, LX/iYZ;->A00:LX/iYZ;

    new-instance v1, LX/flt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggM;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h1O;->A01:LX/flt;

    return-void
.end method
