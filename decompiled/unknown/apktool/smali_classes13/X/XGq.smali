.class public final LX/XGq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/XGq;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/XGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XGq;->A02:F

    iput v0, v1, LX/XGq;->A03:F

    iput v0, v1, LX/XGq;->A00:F

    iput v0, v1, LX/XGq;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XGq;->A04:LX/XGq;

    return-void
.end method
