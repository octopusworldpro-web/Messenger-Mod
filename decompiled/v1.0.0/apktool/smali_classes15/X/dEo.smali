.class public final LX/dEo;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public reason:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput v0, p0, LX/dEo;->reason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
