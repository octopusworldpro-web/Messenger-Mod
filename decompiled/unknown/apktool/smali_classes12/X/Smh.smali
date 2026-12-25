.class public final LX/Smh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Smh;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Smh;->A00:F

    return-void
.end method
