.class public final LX/CXf;
.super LX/Cxb;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3f2aaaab

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/CXf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
