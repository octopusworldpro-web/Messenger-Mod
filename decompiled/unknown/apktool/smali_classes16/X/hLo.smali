.class public final LX/hLo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipJ;

.field public static final A01:LX/ipJ;

.field public static final A02:LX/ipJ;

.field public static final synthetic A03:LX/hLo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hLo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLo;->A03:LX/hLo;

    const/4 v0, 0x0

    new-instance v1, LX/hoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hoE;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hLo;->A00:LX/ipJ;

    const/4 v0, 0x1

    new-instance v1, LX/hoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hoE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hLo;->A01:LX/ipJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/hoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hoE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hLo;->A02:LX/ipJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
