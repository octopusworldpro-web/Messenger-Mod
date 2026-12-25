.class public final LX/dkn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/dkn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, -0x80000000

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, LX/dkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dkn;->A02:I

    iput v2, v1, LX/dkn;->A01:I

    iput v2, v1, LX/dkn;->A03:I

    iput v0, v1, LX/dkn;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dkn;->A04:LX/dkn;

    return-void
.end method
