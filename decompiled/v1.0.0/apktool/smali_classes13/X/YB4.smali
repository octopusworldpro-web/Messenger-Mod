.class public final LX/YB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BwW(J)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/Y10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/Y10;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
