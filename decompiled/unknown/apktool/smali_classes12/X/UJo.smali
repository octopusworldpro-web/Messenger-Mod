.class public final LX/UJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:D

.field public static final A03:LX/UJo;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/UJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UJo;->A00:F

    iput v0, v1, LX/UJo;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UJo;->A03:LX/UJo;

    sget-object v0, LX/XaB;->A0G:LX/XaB;

    iget v0, v0, LX/XaB;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, LX/UJo;->A02:D

    return-void
.end method
