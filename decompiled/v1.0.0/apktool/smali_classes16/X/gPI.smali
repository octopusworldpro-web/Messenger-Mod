.class public final LX/gPI;
.super LX/h4h;
.source ""


# static fields
.field public static A02:LX/hQ2;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/gPI;

    invoke-direct {v1}, LX/h4h;-><init>()V

    iput v0, v1, LX/gPI;->A00:F

    iput v0, v1, LX/gPI;->A01:F

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/hQ2;->A00(LX/h4h;I)LX/hQ2;

    move-result-object v1

    sput-object v1, LX/gPI;->A02:LX/hQ2;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/hQ2;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/h4h;-><init>()V

    return-void
.end method

.method public static A00(FF)LX/gPI;
    .locals 1

    sget-object v0, LX/gPI;->A02:LX/hQ2;

    invoke-virtual {v0}, LX/hQ2;->A02()LX/h4h;

    move-result-object v0

    check-cast v0, LX/gPI;

    iput p0, v0, LX/gPI;->A00:F

    iput p1, v0, LX/gPI;->A01:F

    return-object v0
.end method
