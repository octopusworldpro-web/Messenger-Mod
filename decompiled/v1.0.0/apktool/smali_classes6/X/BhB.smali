.class public final LX/BhB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iput v0, p0, LX/BhB;->A00:I

    iput p1, p0, LX/BhB;->A01:I

    return-void
.end method
