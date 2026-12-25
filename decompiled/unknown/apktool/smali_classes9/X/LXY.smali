.class public final LX/LXY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/Mfs;


# direct methods
.method public static final A00(LX/KOT;)LX/LXY;
    .locals 2

    sget-object v0, LX/L4x;->A03:LX/L4x;

    iput-object v0, p0, LX/KP8;->A01:LX/L4x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x42055556

    new-instance v1, LX/LXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LXY;->A01:LX/Mfs;

    iput v0, v1, LX/LXY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
