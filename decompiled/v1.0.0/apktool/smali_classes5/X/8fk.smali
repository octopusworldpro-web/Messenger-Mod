.class public final LX/8fk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/high16 v1, 0x43480000    # 200.0f

    .line 268435457
    .line 268435458
    const/high16 v0, 0x3f000000    # 0.5f

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/8fk;-><init>(FF)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/8fk;->A01:F

    iput p2, p0, LX/8fk;->A00:F

    return-void
.end method
